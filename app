function upDate(previewPic) {
  // 1. Check that the event triggers
  console.log("upDate triggered");

  // 2. Log alt text and image source to verify values
  console.log("Alt:", previewPic.alt);
  console.log("Src:", previewPic.src);

  // 3. Select the main display element (#image)
  const displayDiv = document.getElementById("image");

  // 4. Update the text to match the hovered image's alt text
  displayDiv.innerHTML = previewPic.alt;

  // 5. Update the background image URL
  displayDiv.style.backgroundImage = "url('" + previewPic.src + "')";
}
