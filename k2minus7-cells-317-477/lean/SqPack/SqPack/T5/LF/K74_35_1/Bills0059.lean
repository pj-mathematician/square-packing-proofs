import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10xf : SqPack.T5.BitTree.Cert := (.leaf [8444,1408,516096,1071775232,1044480,130560,8257536,3404160,2097088,113237888,2093566,0] [0,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,130572])
private theorem bp6s10xf : SqPack.T5.BitTree.pass hh vv cp6s10xf (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s10xf _ _ _ (by norm_num) (by norm_num) bp6s10xf
#print axioms gp6s10xf

private noncomputable def cp6s11x10 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231712,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s11x10 : SqPack.T5.BitTree.pass hh vv cp6s11x10 (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x10 _ _ _ (by norm_num) (by norm_num) bp6s11x10
#print axioms gp6s11x10

private noncomputable def cp6s11x22 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231776,2093632,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s11x22 : SqPack.T5.BitTree.pass hh vv cp6s11x22 (15/512) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x22 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x22 _ _ _ (by norm_num) (by norm_num) bp6s11x22
#print axioms gp6s11x22

private noncomputable def cp6s11x23 : SqPack.T5.BitTree.Cert := (.leaf [258558,1408,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,0] [0,523788,229632,2089664,8121328,2093792,8387600,16744896,7074272,1046656,7831552,1540])
private theorem bp6s11x23 : SqPack.T5.BitTree.pass hh vv cp6s11x23 (15/512) (1/32) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x23 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x23 _ _ _ (by norm_num) (by norm_num) bp6s11x23
#print axioms gp6s11x23

private noncomputable def cp6s11x9 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071775232,1044608,130560,8257536,3667840,2097088,117440384,2093566,0] [0,523788,229664,2093632,8114160,2093792,8387600,16744896,7336416,1046656,7831552,9740])
private theorem bp6s11x9 : SqPack.T5.BitTree.pass hh vv cp6s11x9 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x9 _ _ _ (by norm_num) (by norm_num) bp6s11x9
#print axioms gp6s11x9

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071906304,1044608,130560,8257536,3667840,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

private noncomputable def cp6s11x51 : SqPack.T5.BitTree.Cert := (.leaf [12798,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s11x51 : SqPack.T5.BitTree.pass hh vv cp6s11x51 (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x51 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x51 _ _ _ (by norm_num) (by norm_num) bp6s11x51
#print axioms gp6s11x51

private noncomputable def cp6s11x52 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229664,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s11x52 : SqPack.T5.BitTree.pass hh vv cp6s11x52 (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x52 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x52 _ _ _ (by norm_num) (by norm_num) bp6s11x52
#print axioms gp6s11x52

private noncomputable def cp6s11x53 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071775232,1044608,130560,8257536,3667840,2097088,117440384,2093566,0] [0,523788,229664,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1036])
private theorem bp6s11x53 : SqPack.T5.BitTree.pass hh vv cp6s11x53 (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x53 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s11x53 _ _ _ (by norm_num) (by norm_num) bp6s11x53
#print axioms gp6s11x53

end SqPack.T5.LF.K74_35_1
