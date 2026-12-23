import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x4f4 : SqPack.T5.BitTree.pass hh vv cp8s3x4f4 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4f4 _ _ _ (by norm_num) (by norm_num) bp8s3x4f4
#print axioms gp8s3x4f4

private noncomputable def cp8s3x4f5 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,134119296,8384608,2089464,8384736,33547232,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x4f5 : SqPack.T5.BitTree.pass hh vv cp8s3x4f5 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x4f5 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4f5 _ _ _ (by norm_num) (by norm_num) bp8s3x4f5
#print axioms gp8s3x4f5

private noncomputable def cp8s3x27b : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x27b : SqPack.T5.BitTree.pass hh vv cp8s3x27b (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x27b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x27b _ _ _ (by norm_num) (by norm_num) bp8s3x27b
#print axioms gp8s3x27b

private noncomputable def cp8s3x9f : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x9f : SqPack.T5.BitTree.pass hh vv cp8s3x9f (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x9f _ _ _ (by norm_num) (by norm_num) bp8s3x9f
#print axioms gp8s3x9f

private noncomputable def cp8s3xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384608,2090488,8384992,33550304,8382448,8342016,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,244])
private theorem bp8s3xa0 : SqPack.T5.BitTree.pass hh vv cp8s3xa0 (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xa0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xa0 _ _ _ (by norm_num) (by norm_num) bp8s3xa0
#print axioms gp8s3xa0

private noncomputable def cp8s3x142 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8384992,33550304,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3x142 : SqPack.T5.BitTree.pass hh vv cp8s3x142 (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x142 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x142 _ _ _ (by norm_num) (by norm_num) bp8s3x142
#print axioms gp8s3x142

private noncomputable def cp8s3x143 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,134119296,8384864,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1047552,67045632,33542016,8383968,10494])
private theorem bp8s3x143 : SqPack.T5.BitTree.pass hh vv cp8s3x143 (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x143 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x143 _ _ _ (by norm_num) (by norm_num) bp8s3x143
#print axioms gp8s3x143

private noncomputable def cp8s3xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,245536,1048064,67045632,33542016,8383968,14590])
private theorem bp8s3xa2 : SqPack.T5.BitTree.pass hh vv cp8s3xa2 (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xa2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xa2 _ _ _ (by norm_num) (by norm_num) bp8s3xa2
#print axioms gp8s3xa2

private noncomputable def cp8s3x28c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8384480,14590])
private theorem bp8s3x28c : SqPack.T5.BitTree.pass hh vv cp8s3x28c (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x28c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x28c _ _ _ (by norm_num) (by norm_num) bp8s3x28c
#print axioms gp8s3x28c

end SqPack.T5.LD.K44_64_0
