// Kimlong Chhun
// Block 2-1
// Nature Value

size(900, 900); //x, y
//Sky
noStroke();
fill(2, 128, 222); //r, g, b
rect(0, 0, 900, 50); //x, y, w, h
fill(2, 122, 211); //r, g, b
rect(0, 50, 900, 100); //x, y, w, h
fill(0, 102, 178); //x, y, w, h
rect(0,100, 900, 200); //x, y, w, h
stroke(0);

//Sun
fill(239, 255, 31); //r, g, b
arc(500, 300, 400, 500, radians(180), radians(360)); //x, y, width, height, radians(start angle), radians(end angle)

//Mountains
fill(43, 180, 16); //r, g, b
triangle(0, 300, 200, 0, 500, 300); //x1, y1, x2, y2, x3, y3
triangle(500, 300, 700, 0, 900, 300); //x1, y1, x2, y2, x3, y3

//Ground
fill(57, 201, 26); //r, g, b
rect(0, 300, 900, 900); //x, y, w, h

//Lake
fill(42, 70, 245); //r, g, b
ellipse(250, 500, 500, 200); //x, y, w, h

//Background Ellipse
noStroke();
fill(0, 14, 255); //r, g, b
ellipse(250, 500, 400, 150); //x, y, w, h
stroke(0);

//Cottage
fill(21, 149, 58); //r, g, b
rect(400, 650, 400, 200); //x, y, w, h

//Door
fill(31, 162, 15); //r, g, b
rect(450, 730, 75, 120); //x, y, w, h
