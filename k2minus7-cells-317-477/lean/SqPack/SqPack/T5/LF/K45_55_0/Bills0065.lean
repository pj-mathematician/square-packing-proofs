import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1a2 : SqPack.T5.BitTree.pass hh vv cp0s0x1a2 (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1a2 _ _ _ (by norm_num) (by norm_num) bp0s0x1a2
#print axioms gp0s0x1a2

private noncomputable def cp0s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x1a3 : SqPack.T5.BitTree.pass hh vv cp0s0x1a3 (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1a3 _ _ _ (by norm_num) (by norm_num) bp0s0x1a3
#print axioms gp0s0x1a3

private noncomputable def cp0s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1a4 : SqPack.T5.BitTree.pass hh vv cp0s0x1a4 (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1a4 _ _ _ (by norm_num) (by norm_num) bp0s0x1a4
#print axioms gp0s0x1a4

private noncomputable def cp0s0x34a : SqPack.T5.BitTree.Cert := (.leaf [16316,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x34a : SqPack.T5.BitTree.pass hh vv cp0s0x34a (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x34a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x34a _ _ _ (by norm_num) (by norm_num) bp0s0x34a
#print axioms gp0s0x34a

private noncomputable def cp0s0x34b : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x34b : SqPack.T5.BitTree.pass hh vv cp0s0x34b (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x34b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x34b _ _ _ (by norm_num) (by norm_num) bp0s0x34b
#print axioms gp0s0x34b

private noncomputable def cp0s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x1a6 : SqPack.T5.BitTree.pass hh vv cp0s0x1a6 (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1a6 _ _ _ (by norm_num) (by norm_num) bp0s0x1a6
#print axioms gp0s0x1a6

private noncomputable def cp0s0x34e : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x34e : SqPack.T5.BitTree.pass hh vv cp0s0x34e (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x34e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x34e _ _ _ (by norm_num) (by norm_num) bp0s0x34e
#print axioms gp0s0x34e

private noncomputable def cp0s0xd3c : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [32638,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0xd3c : SqPack.T5.BitTree.pass hh vv cp0s0xd3c (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd3c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xd3c _ _ _ (by norm_num) (by norm_num) bp0s0xd3c
#print axioms gp0s0xd3c

private noncomputable def cp0s0xd3d : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0xd3d : SqPack.T5.BitTree.pass hh vv cp0s0xd3d (5/1024) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd3d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xd3d _ _ _ (by norm_num) (by norm_num) bp0s0xd3d
#print axioms gp0s0xd3d

end SqPack.T5.LF.K45_55_0
