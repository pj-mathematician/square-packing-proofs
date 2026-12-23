import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0xf6 : SqPack.T5.BitTree.pass hh vv cp0s0xf6 (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xf6 _ _ _ (by norm_num) (by norm_num) bp0s0xf6
#print axioms gp0s0xf6

private noncomputable def cp0s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1ee : SqPack.T5.BitTree.pass hh vv cp0s0x1ee (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1ee _ _ _ (by norm_num) (by norm_num) bp0s0x1ee
#print axioms gp0s0x1ee

private noncomputable def cp0s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x1ef : SqPack.T5.BitTree.pass hh vv cp0s0x1ef (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1ef _ _ _ (by norm_num) (by norm_num) bp0s0x1ef
#print axioms gp0s0x1ef

private noncomputable def cp0s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1f0 : SqPack.T5.BitTree.pass hh vv cp0s0x1f0 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f0 _ _ _ (by norm_num) (by norm_num) bp0s0x1f0
#print axioms gp0s0x1f0

private noncomputable def cp0s0x3e2 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x3e2 : SqPack.T5.BitTree.pass hh vv cp0s0x3e2 (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3e2 _ _ _ (by norm_num) (by norm_num) bp0s0x3e2
#print axioms gp0s0x3e2

private noncomputable def cp0s0x3e3 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x3e3 : SqPack.T5.BitTree.pass hh vv cp0s0x3e3 (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3e3 _ _ _ (by norm_num) (by norm_num) bp0s0x3e3
#print axioms gp0s0x3e3

private noncomputable def cp0s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1f2 : SqPack.T5.BitTree.pass hh vv cp0s0x1f2 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1f2 _ _ _ (by norm_num) (by norm_num) bp0s0x1f2
#print axioms gp0s0x1f2

private noncomputable def cp0s0x3e6 : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33539008,268410816,16718848,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x3e6 : SqPack.T5.BitTree.pass hh vv cp0s0x3e6 (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3e6 _ _ _ (by norm_num) (by norm_num) bp0s0x3e6
#print axioms gp0s0x3e6

private noncomputable def cp0s0x3e7 : SqPack.T5.BitTree.Cert := (.leaf [956,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x3e7 : SqPack.T5.BitTree.pass hh vv cp0s0x3e7 (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3e7 _ _ _ (by norm_num) (by norm_num) bp0s0x3e7
#print axioms gp0s0x3e7

end SqPack.T5.LF.K45_55_0
