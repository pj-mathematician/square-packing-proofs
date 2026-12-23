import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8343296,261916] [0,2095358,516352,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3x1bd : SqPack.T5.BitTree.pass hh vv cp8s3x1bd (5/1024) (13/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1bd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1bd _ _ _ (by norm_num) (by norm_num) bp8s3x1bd
#print axioms gp8s3x1bd

private noncomputable def cp8s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8343296,261916] [0,2095358,516352,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3xdf : SqPack.T5.BitTree.pass hh vv cp8s3xdf (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xdf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xdf _ _ _ (by norm_num) (by norm_num) bp8s3xdf
#print axioms gp8s3xdf

private noncomputable def cp8s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8386400,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1047552,67045632,33525632,8383968,244])
private theorem bp8s3xe0 : SqPack.T5.BitTree.pass hh vv cp8s3xe0 (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xe0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xe0 _ _ _ (by norm_num) (by norm_num) bp8s3xe0
#print axioms gp8s3xe0

private noncomputable def cp8s3x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8386400,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,245536,1048064,67045632,33525632,8383968,252])
private theorem bp8s3x1c2 : SqPack.T5.BitTree.pass hh vv cp8s3x1c2 (13/2048) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1c2 _ _ _ (by norm_num) (by norm_num) bp8s3x1c2
#print axioms gp8s3x1c2

private noncomputable def cp8s3x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8386544,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,8446])
private theorem bp8s3x1c3 : SqPack.T5.BitTree.pass hh vv cp8s3x1c3 (13/2048) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1c3 _ _ _ (by norm_num) (by norm_num) bp8s3x1c3
#print axioms gp8s3x1c3

private noncomputable def cp8s3x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8385888,2090488,8386528,33554400,8382448,8342016,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,244])
private theorem bp8s3x1c4 : SqPack.T5.BitTree.pass hh vv cp8s3x1c4 (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1c4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1c4 _ _ _ (by norm_num) (by norm_num) bp8s3x1c4
#print axioms gp8s3x1c4

private noncomputable def cp8s3x38a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8386400,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3x38a : SqPack.T5.BitTree.pass hh vv cp8s3x38a (13/2048) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x38a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x38a _ _ _ (by norm_num) (by norm_num) bp8s3x38a
#print axioms gp8s3x38a

private noncomputable def cp8s3x38b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,134119296,8386400,2092536,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,8446])
private theorem bp8s3x38b : SqPack.T5.BitTree.pass hh vv cp8s3x38b (13/2048) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x38b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x38b _ _ _ (by norm_num) (by norm_num) bp8s3x38b
#print axioms gp8s3x38b

private noncomputable def cp8s3xe30 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096384,100564864,8386400,2092280,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3xe30 : SqPack.T5.BitTree.pass hh vv cp8s3xe30 (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xe30 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xe30 _ _ _ (by norm_num) (by norm_num) bp8s3xe30
#print axioms gp8s3xe30

end SqPack.T5.LD.K44_64_0
