import SqPack.T5.LF.K44_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,262012,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp7s0x1d5 : SqPack.T5.BitTree.pass hh vv cp7s0x1d5 (3/512) (7/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x1d5 _ _ _ (by norm_num) (by norm_num) bp7s0x1d5
#print axioms gp7s0x1d5

private noncomputable def cp7s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,262012,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp7s0xeb : SqPack.T5.BitTree.pass hh vv cp7s0xeb (3/512) (7/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xeb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0xeb _ _ _ (by norm_num) (by norm_num) bp7s0xeb
#print axioms gp7s0xeb

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,6287456,2089208,8384992,33550304,8382448,8341504,262012,0] [0,523006,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,114430])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (3/512) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2096896,134152064,8386544,2093048,8388576,33554400,8388592,8343296,262012,0] [0,524030,260096,3136512,67108800,261632,130944,1046528,4190464,33525696,8384480,254])
private theorem bp7s0x3c : SqPack.T5.BitTree.pass hh vv cp7s0x3c (7/1024) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x3c _ _ _ (by norm_num) (by norm_num) bp7s0x3c
#print axioms gp7s0x3c

private noncomputable def cp7s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384864,2090488,8384992,33550304,8382448,8342016,262012,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,3838])
private theorem bp7s0x7a : SqPack.T5.BitTree.pass hh vv cp7s0x7a (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x7a _ _ _ (by norm_num) (by norm_num) bp7s0x7a
#print axioms gp7s0x7a

private noncomputable def cp7s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,100564864,8384608,2090488,8386528,33550304,8382448,8342016,262012,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,16126])
private theorem bp7s0x7b : SqPack.T5.BitTree.pass hh vv cp7s0x7b (7/1024) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x7b _ _ _ (by norm_num) (by norm_num) bp7s0x7b
#print axioms gp7s0x7b

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,262012,0] [0,524030,258048,3070976,58720192,261120,130944,1046528,4190464,33525632,8383968,65278])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (7/1024) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,134119296,8384608,2092536,8386528,33554400,8388592,8343296,262012,0] [0,524030,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,130814])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (7/1024) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,2095360,134119296,8384624,2089464,8384736,33546720,8374256,8376576,261916,163840] [0,524030,260096,7326720,67108800,261632,130944,1046528,4190464,33525696,8382448,3838])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

end SqPack.T5.LF.K44_65_0
