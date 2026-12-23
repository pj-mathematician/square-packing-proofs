import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2096896,100335488,6289376,2092792,8386528,33456096,8388592,5721600,262012,163840] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (7/512) (5/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,115712,2096896,100335488,5240800,2092792,8386528,33456096,7337968,5721600,262012,163840] [0,523006,110592,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,50176,2096896,100335488,5240800,2092792,8386528,33456096,7340016,5721600,262012,32768] [0,523006,45056,2808832,58720192,261120,122752,1044480,4190464,33525632,8316384,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [130844,770048,2096896,100564864,8386528,2093048,8386528,33554400,8386544,8342272,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,3828])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [130844,1032192,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,261916,0] [0,524030,258304,3079168,4194240,261632,130944,1046528,4190464,33525632,8384480,3828])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x86 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2096384,100564864,6287712,2090232,8386528,33550304,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,252])
private theorem bp6s0x86 : SqPack.T5.BitTree.pass hh vv cp6s0x86 (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x86 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s0x86 _ _ _ (by norm_num) (by norm_num) bp6s0x86
#print axioms gp6s0x86

private noncomputable def cp6s0x87 : SqPack.T5.BitTree.Cert := (.leaf [16156,1032192,2095360,134119296,8386528,2093048,8386528,33550304,8388592,8343296,261916,0] [0,524030,258304,3079168,4194240,261120,130944,1046528,4190464,33525632,8384480,3838])
private theorem bp6s0x87 : SqPack.T5.BitTree.pass hh vv cp6s0x87 (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x87 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s0x87 _ _ _ (by norm_num) (by norm_num) bp6s0x87
#print axioms gp6s0x87

private noncomputable def cp6s0x44 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2096896,100564864,8386528,2093048,8386528,33554400,8386544,8342272,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,254])
private theorem bp6s0x44 : SqPack.T5.BitTree.pass hh vv cp6s0x44 (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x44 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s0x44 _ _ _ (by norm_num) (by norm_num) bp6s0x44
#print axioms gp6s0x44

private noncomputable def cp6s0x8a : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2095360,100564864,6287456,2090488,8386528,33550304,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,3838])
private theorem bp6s0x8a : SqPack.T5.BitTree.pass hh vv cp6s0x8a (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x8a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s0x8a _ _ _ (by norm_num) (by norm_num) bp6s0x8a
#print axioms gp6s0x8a

end SqPack.T5.LI.K44_65_1
