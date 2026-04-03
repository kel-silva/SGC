object Frm_principal: TFrm_principal
  Left = 0
  Top = 0
  Caption = 'SGC - Sistema de Academia'
  ClientHeight = 740
  ClientWidth = 913
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  Position = poScreenCenter
  WindowState = wsMaximized
  TextHeight = 15
  object pnlTop: TPanel
    Left = 0
    Top = 0
    Width = 913
    Height = 60
    Align = alTop
    BevelOuter = bvNone
    Color = 10894623
    ParentBackground = False
    TabOrder = 0
    ExplicitWidth = 622
    object Label1: TLabel
      Left = 20
      Top = 20
      Width = 291
      Height = 31
      Caption = 'SGC - Sistema de Academia'
      Color = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -23
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
    end
  end
  object pnlMenu: TPanel
    Left = 0
    Top = 60
    Width = 185
    Height = 680
    Align = alLeft
    BevelOuter = bvLowered
    Color = 3355443
    ParentBackground = False
    TabOrder = 1
    ExplicitLeft = -6
    ExplicitTop = 52
    object SpeedButton1: TSpeedButton
      Left = 1
      Top = 1
      Width = 183
      Height = 55
      Cursor = crHandPoint
      Margins.Top = 10
      Align = alTop
      Caption = 'Alunos'
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -18
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object SpeedButton2: TSpeedButton
      Left = 1
      Top = 56
      Width = 183
      Height = 55
      Cursor = crHandPoint
      Margins.Top = 10
      Align = alTop
      Caption = 'Pagamentos'
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -18
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object SpeedButton3: TSpeedButton
      Left = 1
      Top = 111
      Width = 183
      Height = 55
      Cursor = crHandPoint
      Margins.Top = 10
      Align = alTop
      Caption = 'Ceck in'
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -18
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object SpeedButton4: TSpeedButton
      Left = 1
      Top = 166
      Width = 183
      Height = 55
      Cursor = crHandPoint
      Margins.Top = 10
      Align = alTop
      Caption = 'Relatorios'
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -18
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
    end
  end
  object pnlConteudo: TPanel
    Left = 185
    Top = 60
    Width = 728
    Height = 680
    Align = alClient
    BevelOuter = bvNone
    Color = clWhite
    ParentBackground = False
    TabOrder = 2
    ExplicitLeft = 288
    ExplicitTop = 170
    ExplicitWidth = 185
    ExplicitHeight = 41
  end
end
