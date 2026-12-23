import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x14f5 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x14f5 : SqPack.T5.BitTree.pass hh vv cp0s0x14f5 (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14f5 _ _ _ (by norm_num) (by norm_num) bp0s0x14f5
#print axioms gp0s0x14f5

private noncomputable def cp0s0x14f6 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14f6 : SqPack.T5.BitTree.pass hh vv cp0s0x14f6 (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14f6 _ _ _ (by norm_num) (by norm_num) bp0s0x14f6
#print axioms gp0s0x14f6

private noncomputable def cp0s0x29ee : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546208,133956496,522480,4187072,33539056,268435424,16776704,130972,0] [16254,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s0x29ee : SqPack.T5.BitTree.pass hh vv cp0s0x29ee (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x29ee : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x29ee _ _ _ (by norm_num) (by norm_num) bp0s0x29ee
#print axioms gp0s0x29ee

private noncomputable def cp0s0x14f78 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14f78 : SqPack.T5.BitTree.pass hh vv cp0s0x14f78 (1/512) (5/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f78 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14f78 _ _ _ (by norm_num) (by norm_num) bp0s0x14f78
#print axioms gp0s0x14f78

private noncomputable def cp0s0x14f79 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14f79 : SqPack.T5.BitTree.pass hh vv cp0s0x14f79 (5/2048) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f79 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14f79 _ _ _ (by norm_num) (by norm_num) bp0s0x14f79
#print axioms gp0s0x14f79

private noncomputable def cp0s0x14f7a : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14f7a : SqPack.T5.BitTree.pass hh vv cp0s0x14f7a (1/512) (5/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14f7a _ _ _ (by norm_num) (by norm_num) bp0s0x14f7a
#print axioms gp0s0x14f7a

private noncomputable def cp0s0x14f7b : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x14f7b : SqPack.T5.BitTree.pass hh vv cp0s0x14f7b (5/2048) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14f7b _ _ _ (by norm_num) (by norm_num) bp0s0x14f7b
#print axioms gp0s0x14f7b

private noncomputable def cp0s0x14f7c : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4186880,33539040,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x14f7c : SqPack.T5.BitTree.pass hh vv cp0s0x14f7c (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f7c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x14f7c _ _ _ (by norm_num) (by norm_num) bp0s0x14f7c
#print axioms gp0s0x14f7c

private noncomputable def cp0s0x53df4 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546112,133956352,522480,4186944,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x53df4 : SqPack.T5.BitTree.pass hh vv cp0s0x53df4 (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x53df4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x53df4 _ _ _ (by norm_num) (by norm_num) bp0s0x53df4
#print axioms gp0s0x53df4

end SqPack.T5.LF.K45_55_0
