import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [436,130048,8380416,31448960,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp1s0xe9 : SqPack.T5.BitTree.pass hh vv cp1s0xe9 (91/8192) (47/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe9 : Good SqPack.T2.D7Side18.table (91/8192) (47/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xe9 _ _ _ (by norm_num) (by norm_num) bp1s0xe9
#print axioms gp1s0xe9

private noncomputable def cp1s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67091968,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0] [436,130048,8384512,33546208,133956496,522480,4186944,33539056,268386272,16715264,130972,0])
private theorem bp1s0x75 : SqPack.T5.BitTree.pass hh vv cp1s0x75 (47/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x75 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x75 _ _ _ (by norm_num) (by norm_num) bp1s0x75
#print axioms gp1s0x75

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [436,130048,8380416,33546112,133956352,522432,4186880,33539040,268378048,16718848,130972,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (25/2048) (53/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [436,130048,8380416,33546112,133956352,522432,4186880,33539008,268378048,16714752,130972,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 (53/4096) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [436,130048,8380416,31448960,133956352,522432,4186880,33539008,268378048,16714752,130972,0])
private theorem bp1s0x78 : SqPack.T5.BitTree.pass hh vv cp1s0x78 (7/512) (59/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x78 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x78 _ _ _ (by norm_num) (by norm_num) bp1s0x78
#print axioms gp1s0x78

private noncomputable def cp1s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [436,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16714752,130972,0])
private theorem bp1s0x79 : SqPack.T5.BitTree.pass hh vv cp1s0x79 (59/4096) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x79 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x79 _ _ _ (by norm_num) (by norm_num) bp1s0x79
#print axioms gp1s0x79

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [436,130048,8380416,31448960,133956352,522432,4154112,33539008,268378048,16714752,130972,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (31/2048) (65/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [436,130048,8380416,31448960,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (65/4096) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [436,130048,8380416,31448960,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp1s0x7c : SqPack.T5.BitTree.pass hh vv cp1s0x7c (17/1024) (71/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x7c _ _ _ (by norm_num) (by norm_num) bp1s0x7c
#print axioms gp1s0x7c

end SqPack.T5.LB.K55_45_1
