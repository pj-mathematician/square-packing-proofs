import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x75eee5 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x75eee5 : SqPack.T5.BitTree.pass hh vv cp0s0x75eee5 (13/2048) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (429/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x75eee5 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (429/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75eee5 _ _ _ (by norm_num) (by norm_num) bp0s0x75eee5
#print axioms gp0s0x75eee5

private noncomputable def cp0s0x3af773 : SqPack.T5.BitTree.Cert := (.leaf [36,130560,8384976,33546224,133956592,522490,4187118,33539070,268435448,16777080,130974,0] [16254,65412,67092472,8386544,2089072,130956,1047668,8374264,16752632,4193404,262014,0])
private theorem bp0s0x3af773 : SqPack.T5.BitTree.pass hh vv cp0s0x3af773 (3/512) (7/1024) ⟨⟨(9/2), (429/1024)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3af773 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (429/1024)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3af773 _ _ _ (by norm_num) (by norm_num) bp0s0x3af773
#print axioms gp0s0x3af773

private noncomputable def cp0s0xebddd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956560,522480,4187072,33539056,268435424,16776704,130972,0] [16254,64512,67092224,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s0xebddd : SqPack.T5.BitTree.pass hh vv cp0s0xebddd (3/512) (7/1024) ⟨⟨(9/2), (215/512)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xebddd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (215/512)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xebddd _ _ _ (by norm_num) (by norm_num) bp0s0xebddd
#print axioms gp0s0xebddd

private noncomputable def cp0s0x75eef : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8384512,33546176,133956352,522480,4186944,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x75eef : SqPack.T5.BitTree.pass hh vv cp0s0x75eef (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75eef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75eef _ _ _ (by norm_num) (by norm_num) bp0s0x75eef
#print axioms gp0s0x75eef

private noncomputable def cp0s0x75ef0 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,16768896,133956352,522432,4186880,33539040,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0x75ef0 : SqPack.T5.BitTree.pass hh vv cp0s0x75ef0 (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x75ef0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x75ef0 _ _ _ (by norm_num) (by norm_num) bp0s0x75ef0
#print axioms gp0s0x75ef0

private noncomputable def cp0s0xebde2 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0xebde2 : SqPack.T5.BitTree.pass hh vv cp0s0xebde2 (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xebde2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xebde2 _ _ _ (by norm_num) (by norm_num) bp0s0xebde2
#print axioms gp0s0xebde2

private noncomputable def cp0s0xebde3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522448,4186880,33539040,268435392,16759808,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s0xebde3 : SqPack.T5.BitTree.pass hh vv cp0s0xebde3 (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xebde3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0xebde3 _ _ _ (by norm_num) (by norm_num) bp0s0xebde3
#print axioms gp0s0xebde3

private noncomputable def cp0s0x3af79 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384768,33546208,133956560,522480,4187072,33539056,268435440,16776704,130972,0] [16254,64512,67092224,8386496,2088960,130944,1046528,8374144,16752608,4193392,262014,0])
private theorem bp0s0x3af79 : SqPack.T5.BitTree.pass hh vv cp0s0x3af79 (3/512) (7/1024) ⟨⟨(9/2), (217/512)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3af79 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (217/512)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x3af79 _ _ _ (by norm_num) (by norm_num) bp0s0x3af79
#print axioms gp0s0x3af79

private noncomputable def cp0s0x1d7bd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546112,133956352,522480,4186880,33539040,268435392,16776192,130972,0] [16254,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x1d7bd : SqPack.T5.BitTree.pass hh vv cp0s0x1d7bd (3/512) (7/1024) ⟨⟨(9/2), (109/256)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d7bd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (109/256)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1d7bd _ _ _ (by norm_num) (by norm_num) bp0s0x1d7bd
#print axioms gp0s0x1d7bd

end SqPack.T5.LF.K45_55_0
