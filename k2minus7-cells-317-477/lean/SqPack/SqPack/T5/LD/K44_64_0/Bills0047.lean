import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x227 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8384480,260350])
private theorem bp8s3x227 : SqPack.T5.BitTree.pass hh vv cp8s3x227 (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x227 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x227 _ _ _ (by norm_num) (by norm_num) bp8s3x227
#print axioms gp8s3x227

private noncomputable def cp8s3x8a00 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,260350])
private theorem bp8s3x8a00 : SqPack.T5.BitTree.pass hh vv cp8s3x8a00 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a00 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8a00 _ _ _ (by norm_num) (by norm_num) bp8s3x8a00
#print axioms gp8s3x8a00

private noncomputable def cp8s3x8a01 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384624,2092536,8386528,33554400,8388592,8343296,1812] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33542080,8388576,260350])
private theorem bp8s3x8a01 : SqPack.T5.BitTree.pass hh vv cp8s3x8a01 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a01 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8a01 _ _ _ (by norm_num) (by norm_num) bp8s3x8a01
#print axioms gp8s3x8a01

private noncomputable def cp8s3x4501 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384624,2092536,8386528,33554400,8388592,8343296,1820] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33542016,8388576,260350])
private theorem bp8s3x4501 : SqPack.T5.BitTree.pass hh vv cp8s3x4501 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x4501 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4501 _ _ _ (by norm_num) (by norm_num) bp8s3x4501
#print axioms gp8s3x4501

private noncomputable def cp8s3x2281 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2092536,8386528,33554400,8388592,8343296,1820] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33542016,8388576,260350])
private theorem bp8s3x2281 : SqPack.T5.BitTree.pass hh vv cp8s3x2281 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2281 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2281 _ _ _ (by norm_num) (by norm_num) bp8s3x2281
#print axioms gp8s3x2281

private noncomputable def cp8s3x1141 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8386544,8343296,1820] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67045632,33542016,8384480,260350])
private theorem bp8s3x1141 : SqPack.T5.BitTree.pass hh vv cp8s3x1141 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1141 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1141 _ _ _ (by norm_num) (by norm_num) bp8s3x1141
#print axioms gp8s3x1141

private noncomputable def cp8s3x8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8385504,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,260350])
private theorem bp8s3x8a1 : SqPack.T5.BitTree.pass hh vv cp8s3x8a1 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8a1 _ _ _ (by norm_num) (by norm_num) bp8s3x8a1
#print axioms gp8s3x8a1

private noncomputable def cp8s3x8a2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,261888,1047552,67045632,33525632,8384480,260350])
private theorem bp8s3x8a2 : SqPack.T5.BitTree.pass hh vv cp8s3x8a2 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8a2 _ _ _ (by norm_num) (by norm_num) bp8s3x8a2
#print axioms gp8s3x8a2

private noncomputable def cp8s3x8a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8383968,260350])
private theorem bp8s3x8a3 : SqPack.T5.BitTree.pass hh vv cp8s3x8a3 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8a3 _ _ _ (by norm_num) (by norm_num) bp8s3x8a3
#print axioms gp8s3x8a3

end SqPack.T5.LD.K44_64_0
