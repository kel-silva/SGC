program SGC;

uses
  Vcl.Forms,
  UnitPRINCIPAL in 'UnitPRINCIPAL.pas' {Frm_principal};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TFrm_principal, Frm_principal);
  Application.Run;
end.
