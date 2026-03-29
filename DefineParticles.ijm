setBatchMode(true);
name = getTitle();
radius = 12.5;
	run ("Subtract Background...", "rolling="+radius);
	print (name);
	//run("8-bit");
	setAutoThreshold("Default");
	setThreshold(0,30);
	setOption("BlackBackground", true);
	run("Convert to Mask");
	//run("Watershed");
	run("Outline");
	


