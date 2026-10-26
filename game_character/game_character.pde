// game_character.pde
// makes mickey mouse face
// A cartoon mouse made of simple shapes.
// Uses only size(), background(), noStroke(), fill(), and ellipse().

size(400, 400);
background(120, 190, 255);   // sky blue
noStroke();

// Ears
fill(0);
ellipse(105, 105, 130, 130);
ellipse(295, 105, 130, 130);

// Head
ellipse(200, 220, 230, 220);

// Face (three overlapping peach ovals)
fill(250, 215, 175);
ellipse(170, 200, 80, 120);
ellipse(230, 200, 80, 120);
ellipse(200, 265, 180, 120);

// Mouth: a dark red oval, with a peach oval covering the top half
fill(150, 20, 30);
ellipse(200, 285, 110, 70);
fill(255, 110, 120);         // tongue
ellipse(200, 305, 50, 25);
fill(250, 215, 175);         // covers the top of the mouth
ellipse(200, 262, 130, 55);

// Nose
fill(0);
ellipse(200, 245, 44, 28);

// Eyes, with white shines
ellipse(178, 192, 24, 50);
ellipse(222, 192, 24, 50);
fill(255);
ellipse(181, 182, 9, 14);
ellipse(225, 182, 9, 14);
