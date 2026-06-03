unit UPrincipal;

interface

uses
  System.SysUtils, System.Types, System.UITypes, System.Classes, System.Variants,
  FMX.Types, FMX.Controls, FMX.Forms, FMX.Graphics, FMX.Dialogs, FMX.Edit,
  FMX.StdCtrls, FMX.Controls.Presentation;

type
  TForm1 = class(TForm)
    back: TPanel;
    top: TPanel;
    Label1: TLabel;
    topCNPJ: TPanel;
    Label2: TLabel;
    Panel1: TPanel;
    Panel2: TPanel;
    Edit1: TEdit;
    bntConsulta: TButton;
    Panel3: TPanel;
    StyleBook1: TStyleBook;
    Panel4: TPanel;
    pnDashboard: TPanel;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.fmx}

end.
