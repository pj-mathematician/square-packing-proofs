import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x16f9d : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16f9d : SqPack.T5.BitTree.pass hh vv cp0s0x16f9d (7/2048) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f9d : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f9d _ _ _ (by norm_num) (by norm_num) bp0s0x16f9d
#print axioms gp0s0x16f9d

private noncomputable def cp0s0x16f9e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x16f9e : SqPack.T5.BitTree.pass hh vv cp0s0x16f9e (3/1024) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16f9e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f9e _ _ _ (by norm_num) (by norm_num) bp0s0x16f9e
#print axioms gp0s0x16f9e

private noncomputable def cp0s0x16f9f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0x16f9f : SqPack.T5.BitTree.pass hh vv cp0s0x16f9f (7/2048) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16f9f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16f9f _ _ _ (by norm_num) (by norm_num) bp0s0x16f9f
#print axioms gp0s0x16f9f

private noncomputable def cp0s0x16fa : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16fa : SqPack.T5.BitTree.pass hh vv cp0s0x16fa (3/1024) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fa _ _ _ (by norm_num) (by norm_num) bp0s0x16fa
#print axioms gp0s0x16fa

private noncomputable def cp0s0x2df6 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,33546208,133956560,522480,4187072,33539056,268435440,16776960,130972,0] [16254,65024,67092352,8386528,2089040,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s0x2df6 : SqPack.T5.BitTree.pass hh vv cp0s0x2df6 (3/1024) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2df6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x2df6 _ _ _ (by norm_num) (by norm_num) bp0s0x2df6
#print axioms gp0s0x2df6

private noncomputable def cp0s0x16fb8 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16fb8 : SqPack.T5.BitTree.pass hh vv cp0s0x16fb8 (3/1024) (7/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fb8 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fb8 _ _ _ (by norm_num) (by norm_num) bp0s0x16fb8
#print axioms gp0s0x16fb8

private noncomputable def cp0s0x16fb9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16fb9 : SqPack.T5.BitTree.pass hh vv cp0s0x16fb9 (7/2048) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fb9 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fb9 _ _ _ (by norm_num) (by norm_num) bp0s0x16fb9
#print axioms gp0s0x16fb9

private noncomputable def cp0s0x16fba : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16fba : SqPack.T5.BitTree.pass hh vv cp0s0x16fba (3/1024) (7/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16fba : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fba _ _ _ (by norm_num) (by norm_num) bp0s0x16fba
#print axioms gp0s0x16fba

private noncomputable def cp0s0x16fbb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x16fbb : SqPack.T5.BitTree.pass hh vv cp0s0x16fbb (7/2048) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16fbb : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x16fbb _ _ _ (by norm_num) (by norm_num) bp0s0x16fbb
#print axioms gp0s0x16fbb

end SqPack.T5.LF.K45_55_0
