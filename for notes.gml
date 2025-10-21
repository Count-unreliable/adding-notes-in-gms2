
noteDisplayed = false; //this creates the note


if (noteDisplayed) 
{
	instance_destroy(self);
}
//this destroys the note



///this is what happens when interacted with
var note = instance_create_layer(15, 15, "UI", obj_); //make ui layer on top of room for this and obviously add obj name
note.noteDisplayed = true;
instance_destroy(self); //this is for collision with player or when they click the object

