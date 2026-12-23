import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7xe : SqPack.T5.BitTree.Cert := (.leaf [258558,1408,253952,534904320,1044480,130560,8257536,3404672,2095040,112959360,1044990,0] [0,523788,164096,2089536,8113136,1831648,8386576,16744896,7074272,1046656,7700480,130572])
private theorem bp6s7xe : SqPack.T5.BitTree.pass hh vv cp6s7xe (11/512) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s7xe _ _ _ (by norm_num) (by norm_num) bp6s7xe
#print axioms gp6s7xe

private noncomputable def cp6s7xf : SqPack.T5.BitTree.Cert := (.leaf [8444,1984,516096,1071775232,1044480,130560,8257536,4191104,2097088,117440384,2093566,0] [0,523788,229376,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,130564])
private theorem bp6s7xf : SqPack.T5.BitTree.pass hh vv cp6s7xf (11/512) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s7xf _ _ _ (by norm_num) (by norm_num) bp6s7xf
#print axioms gp6s7xf

private noncomputable def cp6s8x10 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229664,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp6s8x10 : SqPack.T5.BitTree.pass hh vv cp6s8x10 (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x10 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s8x10 _ _ _ (by norm_num) (by norm_num) bp6s8x10
#print axioms gp6s8x10

private noncomputable def cp6s8x22 : SqPack.T5.BitTree.Cert := (.leaf [260606,1984,516096,1071775232,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,229728,2093632,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s8x22 : SqPack.T5.BitTree.pass hh vv cp6s8x22 (3/128) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x22 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s8x22 _ _ _ (by norm_num) (by norm_num) bp6s8x22
#print axioms gp6s8x22

private noncomputable def cp6s8x23 : SqPack.T5.BitTree.Cert := (.leaf [260606,1408,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,0] [0,523788,229664,2089792,8113136,2093792,8387600,16744896,8122848,1046656,7831552,1540])
private theorem bp6s8x23 : SqPack.T5.BitTree.pass hh vv cp6s8x23 (3/128) (13/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x23 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s8x23 _ _ _ (by norm_num) (by norm_num) bp6s8x23
#print axioms gp6s8x23

private noncomputable def cp6s8x12 : SqPack.T5.BitTree.Cert := (.leaf [260606,1408,516096,1071775232,1044480,130560,8257536,3404672,2097088,113237888,2093566,0] [0,523788,229664,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,1540])
private theorem bp6s8x12 : SqPack.T5.BitTree.pass hh vv cp6s8x12 (3/128) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s8x12 _ _ _ (by norm_num) (by norm_num) bp6s8x12
#print axioms gp6s8x12

private noncomputable def cp6s8x13 : SqPack.T5.BitTree.Cert := (.leaf [258558,1408,516096,1071775232,1044480,130560,8257536,3404672,2097088,113221504,2093566,0] [0,523788,229632,2089536,8113136,2093792,8386576,16744896,7074272,1046656,7831552,11788])
private theorem bp6s8x13 : SqPack.T5.BitTree.pass hh vv cp6s8x13 (3/128) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x13 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s8x13 _ _ _ (by norm_num) (by norm_num) bp6s8x13
#print axioms gp6s8x13

private noncomputable def cp6s8x28 : SqPack.T5.BitTree.Cert := (.leaf [14846,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231712,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s8x28 : SqPack.T5.BitTree.pass hh vv cp6s8x28 (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x28 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s8x28 _ _ _ (by norm_num) (by norm_num) bp6s8x28
#print axioms gp6s8x28

private noncomputable def cp6s8x52 : SqPack.T5.BitTree.Cert := (.leaf [14846,4032,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0] [0,523788,231712,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp6s8x52 : SqPack.T5.BitTree.pass hh vv cp6s8x52 (3/128) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x52 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp6s8x52 _ _ _ (by norm_num) (by norm_num) bp6s8x52
#print axioms gp6s8x52

end SqPack.T5.LF.K74_35_1
