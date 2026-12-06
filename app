function upDate(previewPic) {
  console.log("upDate triggered");
  console.log("alt:", previewPic.alt);
  console.log("src:", previewPic.src);

  const imageDiv = document.getElementById("image");
  imageDiv.innerHTML = previewPic.alt;
  imageDiv.style.backgroundImage = "url('" + previewPic.src + "')";
}

function undo() {
  console.log("undo triggered");

  const imageDiv = document.getElementById("image");
  imageDiv.style.backgroundImage = "url('')";
  imageDiv.innerHTML = "Hover over or focus on an image below to display here.";
}

function addTabFocus() {
  console.log("addTabFocus triggered on page load");

  const previewImages = document.getElementsByClassName("preview");
  for (let i = 0; i < previewImages.length; i++) {
    previewImages[i].setAttribute("tabindex", "0");
    console.log("Added tabindex=0 to image " + (i + 1));
  }
}
