import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [16316,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,12524544,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1e4 : SqPack.T5.BitTree.pass hh vv cp0s0x1e4 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1e4 _ _ _ (by norm_num) (by norm_num) bp0s0x1e4
#print axioms gp0s0x1e4

private noncomputable def cp0s0x3ca : SqPack.T5.BitTree.Cert := (.leaf [16316,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x3ca : SqPack.T5.BitTree.pass hh vv cp0s0x3ca (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ca : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3ca _ _ _ (by norm_num) (by norm_num) bp0s0x3ca
#print axioms gp0s0x3ca

private noncomputable def cp0s0x3cb : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x3cb : SqPack.T5.BitTree.pass hh vv cp0s0x3cb (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3cb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3cb _ _ _ (by norm_num) (by norm_num) bp0s0x3cb
#print axioms gp0s0x3cb

private noncomputable def cp0s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522432,4154112,33540032,268419008,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x1e6 : SqPack.T5.BitTree.pass hh vv cp0s0x1e6 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1e6 _ _ _ (by norm_num) (by norm_num) bp0s0x1e6
#print axioms gp0s0x1e6

private noncomputable def cp0s0x3ce : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x3ce : SqPack.T5.BitTree.pass hh vv cp0s0x3ce (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ce : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3ce _ _ _ (by norm_num) (by norm_num) bp0s0x3ce
#print axioms gp0s0x3ce

private noncomputable def cp0s0x3cf : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16759808,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x3cf : SqPack.T5.BitTree.pass hh vv cp0s0x3cf (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3cf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3cf _ _ _ (by norm_num) (by norm_num) bp0s0x3cf
#print axioms gp0s0x3cf

private noncomputable def cp0s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0xf4 : SqPack.T5.BitTree.pass hh vv cp0s0xf4 (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xf4 _ _ _ (by norm_num) (by norm_num) bp0s0xf4
#print axioms gp0s0xf4

private noncomputable def cp0s0x1ea : SqPack.T5.BitTree.Cert := (.leaf [16316,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1ea : SqPack.T5.BitTree.pass hh vv cp0s0x1ea (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1ea _ _ _ (by norm_num) (by norm_num) bp0s0x1ea
#print axioms gp0s0x1ea

private noncomputable def cp0s0x1eb : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x1eb : SqPack.T5.BitTree.pass hh vv cp0s0x1eb (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1eb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1eb _ _ _ (by norm_num) (by norm_num) bp0s0x1eb
#print axioms gp0s0x1eb

end SqPack.T5.LF.K45_55_0
