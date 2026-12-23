import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x2d3 : SqPack.T5.BitTree.pass hh vv cp0s0x2d3 (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2d3 _ _ _ (by norm_num) (by norm_num) bp0s0x2d3
#print axioms gp0s0x2d3

private noncomputable def cp0s0x16a : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x16a : SqPack.T5.BitTree.pass hh vv cp0s0x16a (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16a _ _ _ (by norm_num) (by norm_num) bp0s0x16a
#print axioms gp0s0x16a

private noncomputable def cp0s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x2d6 : SqPack.T5.BitTree.pass hh vv cp0s0x2d6 (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2d6 _ _ _ (by norm_num) (by norm_num) bp0s0x2d6
#print axioms gp0s0x2d6

private noncomputable def cp0s0x2d7 : SqPack.T5.BitTree.Cert := (.leaf [958,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x2d7 : SqPack.T5.BitTree.pass hh vv cp0s0x2d7 (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2d7 _ _ _ (by norm_num) (by norm_num) bp0s0x2d7
#print axioms gp0s0x2d7

private noncomputable def cp0s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,16768896,133956352,522432,4186880,33546176,268419008,16759808,130972,0] [262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x2d8 : SqPack.T5.BitTree.pass hh vv cp0s0x2d8 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2d8 _ _ _ (by norm_num) (by norm_num) bp0s0x2d8
#print axioms gp0s0x2d8

private noncomputable def cp0s0x2d9 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33540032,268419008,16751616,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x2d9 : SqPack.T5.BitTree.pass hh vv cp0s0x2d9 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2d9 _ _ _ (by norm_num) (by norm_num) bp0s0x2d9
#print axioms gp0s0x2d9

private noncomputable def cp0s0x5b4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522448,4186880,33546208,268435392,16776192,130972,0] [262014,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x5b4 : SqPack.T5.BitTree.pass hh vv cp0s0x5b4 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x5b4 _ _ _ (by norm_num) (by norm_num) bp0s0x5b4
#print axioms gp0s0x5b4

private noncomputable def cp0s0xb6a : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4188928,33544128,268419008,16751616,130972,0] [262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0xb6a : SqPack.T5.BitTree.pass hh vv cp0s0xb6a (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xb6a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xb6a _ _ _ (by norm_num) (by norm_num) bp0s0xb6a
#print axioms gp0s0xb6a

private noncomputable def cp0s0x16d6 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4186880,33544128,268419008,16751616,130972,0] [262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16d6 : SqPack.T5.BitTree.pass hh vv cp0s0x16d6 (3/1024) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x16d6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16d6 _ _ _ (by norm_num) (by norm_num) bp0s0x16d6
#print axioms gp0s0x16d6

end SqPack.T5.LF.K45_55_0
