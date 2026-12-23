import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x27c : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x27c : SqPack.T5.BitTree.pass hh vv cp0s5x27c (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x27c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x27c _ _ _ (by norm_num) (by norm_num) bp0s5x27c
#print axioms gp0s5x27c

private noncomputable def cp0s5x27d0 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33546112,133956352,522432,4186880,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x27d0 : SqPack.T5.BitTree.pass hh vv cp0s5x27d0 (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x27d0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x27d0 _ _ _ (by norm_num) (by norm_num) bp0s5x27d0
#print axioms gp0s5x27d0

private noncomputable def cp0s5x4fa2 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x4fa2 : SqPack.T5.BitTree.pass hh vv cp0s5x4fa2 (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x4fa2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x4fa2 _ _ _ (by norm_num) (by norm_num) bp0s5x4fa2
#print axioms gp0s5x4fa2

private noncomputable def cp0s5x4fa3 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x4fa3 : SqPack.T5.BitTree.pass hh vv cp0s5x4fa3 (9/512) (19/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x4fa3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x4fa3 _ _ _ (by norm_num) (by norm_num) bp0s5x4fa3
#print axioms gp0s5x4fa3

private noncomputable def cp0s5x13e9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,16768896,133956352,522432,4186880,33539008,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x13e9 : SqPack.T5.BitTree.pass hh vv cp0s5x13e9 (9/512) (19/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x13e9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x13e9 _ _ _ (by norm_num) (by norm_num) bp0s5x13e9
#print axioms gp0s5x13e9

private noncomputable def cp0s5x9f50 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384512,33546176,133956352,522480,4186944,33539040,268435392,16776192,130972,0] [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s5x9f50 : SqPack.T5.BitTree.pass hh vv cp0s5x9f50 (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x9f50 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x9f50 _ _ _ (by norm_num) (by norm_num) bp0s5x9f50
#print axioms gp0s5x9f50

private noncomputable def cp0s5x13ea2 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x13ea2 : SqPack.T5.BitTree.pass hh vv cp0s5x13ea2 (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (97/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x13ea2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (97/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x13ea2 _ _ _ (by norm_num) (by norm_num) bp0s5x13ea2
#print axioms gp0s5x13ea2

private noncomputable def cp0s5x4fa8c : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268435392,16776192,130972,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x4fa8c : SqPack.T5.BitTree.pass hh vv cp0s5x4fa8c (9/512) (19/1024) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (195/512)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x4fa8c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (97/256)⟩, ⟨(9/2), (195/512)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x4fa8c _ _ _ (by norm_num) (by norm_num) bp0s5x4fa8c
#print axioms gp0s5x4fa8c

private noncomputable def cp0s5x4fa8d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384896,33546208,133956560,522480,4187072,33539056,268435440,16776704,130972,0] [16254,64512,67092224,8386528,2088976,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s5x4fa8d : SqPack.T5.BitTree.pass hh vv cp0s5x4fa8d (9/512) (19/1024) ⟨⟨(9/2), (195/512)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x4fa8d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (195/512)⟩, ⟨(9/2), (49/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x4fa8d _ _ _ (by norm_num) (by norm_num) bp0s5x4fa8d
#print axioms gp0s5x4fa8d

end SqPack.T5.LD.K45_55_1
