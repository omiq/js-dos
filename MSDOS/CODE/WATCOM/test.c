#include <conio.h>
#include <graph.h>

int
main()
{
   struct rccoord rowcol;

   _setvideomode(_TEXTC80);
   rowcol = _gettextposition();

   _settextposition(10, 40);
   _outtext("Hello world");

   _settextposition(rowcol.row, rowcol.col);

   getch();
   _setvideomode(_DEFAULTMODE);

   return 0;
}

