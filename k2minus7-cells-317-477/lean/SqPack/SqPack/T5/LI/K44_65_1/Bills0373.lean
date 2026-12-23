import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100302720,6287456,2089208,8384992,33549280,8382448,7817728,262012,163840] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,16126])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (11/1024) (7/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100564864,6287456,2089208,8384992,33550304,8382448,8342016,262012,163840] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,130812])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (1/128) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100564864,6287456,2089208,8384992,33550304,8382448,7817728,262012,163840] [0,523006,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (11/1024) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100302720,6288736,2090232,8386528,33554400,8382448,7817728,262012,163840] [0,523006,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,3836])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (7/512) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100302720,6287456,2090232,8385504,33452000,8382448,7817728,262012,163840] [0,523006,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,16126])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (7/512) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100302720,6287456,2089208,8384992,33550304,8382448,7817728,262012,163840] [0,523006,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,130814])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (7/512) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100302720,6288736,2090232,8386528,33554400,8382448,7817728,262012,163840] [0,523006,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,3828])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (17/1024) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100302720,6287456,2090232,8386528,33456096,8382448,5720576,262012,163840] [0,523006,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,16124])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (17/1024) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,100302720,6287456,2089208,8384992,33517536,8382448,7817728,262012,163840] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,130812])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (17/1024) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

end SqPack.T5.LI.K44_65_1
