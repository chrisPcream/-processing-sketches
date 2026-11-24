// game_character.pde
// herbrine, the evil version of minecraft steve
// By: christian
// GitHub Username: chrisPcream
// Inspired by: minecraft

size(400, 400);
background(0, 150, 0);
noStroke();

// Head
fill(210, 170, 130);
rect(140, 50, 120, 120);

// Hair
fill(90, 55, 25);
rect(140, 50, 120, 20);
rect(140, 50, 15, 65);
rect(245, 50, 15, 65);

// Eyes
fill(255);
rect(155, 95, 35, 15);
rect(210, 95, 35, 15);

// Mouth
fill(120, 70, 50);
rect(180, 145, 40, 5);

// Shirt
fill(0, 130, 130);
rect(140, 170, 120, 110);

// Arms
rect(105, 170, 35, 110);
rect(260, 170, 35, 110);

// Hands
fill(210, 170, 130);
rect(105, 260, 35, 20);
rect(260, 260, 35, 20);

// Pants
fill(35, 45, 130);
rect(140, 280, 55, 90);
rect(205, 280, 55, 90);

// Shoes
fill(40);
rect(140, 370, 55, 20);
rect(205, 370, 55, 20);

save("game_character.png");
