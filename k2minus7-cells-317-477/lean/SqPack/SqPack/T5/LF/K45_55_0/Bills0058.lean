import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x31bfb : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546208,133956560,522480,4187072,33554416,268435424,16776704,130972,0] [65406,64512,67092224,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s0x31bfb : SqPack.T5.BitTree.pass hh vv cp0s0x31bfb (1/256) (5/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x31bfb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x31bfb _ _ _ (by norm_num) (by norm_num) bp0s0x31bfb
#print axioms gp0s0x31bfb

private noncomputable def cp0s0xc6ff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522448,4186880,33546208,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0xc6ff : SqPack.T5.BitTree.pass hh vv cp0s0xc6ff (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc6ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc6ff _ _ _ (by norm_num) (by norm_num) bp0s0xc6ff
#print axioms gp0s0xc6ff

private noncomputable def cp0s0x638 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x638 : SqPack.T5.BitTree.pass hh vv cp0s0x638 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x638 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x638 _ _ _ (by norm_num) (by norm_num) bp0s0x638
#print axioms gp0s0x638

private noncomputable def cp0s0x639 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x639 : SqPack.T5.BitTree.pass hh vv cp0s0x639 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x639 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x639 _ _ _ (by norm_num) (by norm_num) bp0s0x639
#print axioms gp0s0x639

private noncomputable def cp0s0x63a : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16751616,130972,0] [65406,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x63a : SqPack.T5.BitTree.pass hh vv cp0s0x63a (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x63a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x63a _ _ _ (by norm_num) (by norm_num) bp0s0x63a
#print axioms gp0s0x63a

private noncomputable def cp0s0xc76 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522432,4186880,33544128,268419008,16751616,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s0xc76 : SqPack.T5.BitTree.pass hh vv cp0s0xc76 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc76 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc76 _ _ _ (by norm_num) (by norm_num) bp0s0xc76
#print axioms gp0s0xc76

private noncomputable def cp0s0x18ee : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,16768896,133956352,522448,4186880,33546208,268435392,16759808,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x18ee : SqPack.T5.BitTree.pass hh vv cp0s0x18ee (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x18ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x18ee _ _ _ (by norm_num) (by norm_num) bp0s0x18ee
#print axioms gp0s0x18ee

private noncomputable def cp0s0x31de : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546176,133956480,522480,4186944,33554400,268435424,16776704,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s0x31de : SqPack.T5.BitTree.pass hh vv cp0s0x31de (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x31de : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x31de _ _ _ (by norm_num) (by norm_num) bp0s0x31de
#print axioms gp0s0x31de

private noncomputable def cp0s0xc77c : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384960,33546208,133956560,522480,4187072,33554416,268435440,16776704,130972,0] [65406,64512,67092224,8386528,2088976,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s0xc77c : SqPack.T5.BitTree.pass hh vv cp0s0xc77c (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0xc77c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xc77c _ _ _ (by norm_num) (by norm_num) bp0s0xc77c
#print axioms gp0s0xc77c

end SqPack.T5.LF.K45_55_0
