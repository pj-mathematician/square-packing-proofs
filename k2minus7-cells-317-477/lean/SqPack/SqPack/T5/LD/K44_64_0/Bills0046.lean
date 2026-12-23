import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x111f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8384480,260350])
private theorem bp8s3x111f : SqPack.T5.BitTree.pass hh vv cp8s3x111f (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x111f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x111f _ _ _ (by norm_num) (by norm_num) bp8s3x111f
#print axioms gp8s3x111f

private noncomputable def cp8s3x224 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,1044480,2095584,134119392,8386544,2093052,8388592,33554416,8388600,8388448,1812] [0,2095358,521472,3145376,33525728,1047696,262000,1048064,67047392,33546216,8388592,260350])
private theorem bp8s3x224 : SqPack.T5.BitTree.pass hh vv cp8s3x224 (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x224 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x224 _ _ _ (by norm_num) (by norm_num) bp8s3x224
#print axioms gp8s3x224

private noncomputable def cp8s3x44a0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,0] [0,2095358,516096,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,260350])
private theorem bp8s3x44a0 : SqPack.T5.BitTree.pass hh vv cp8s3x44a0 (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp8s3x44a0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x44a0 _ _ _ (by norm_num) (by norm_num) bp8s3x44a0
#print axioms gp8s3x44a0

private noncomputable def cp8s3x44a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2093048,8386528,33554400,8388592,8343296,1812] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33542016,8388576,260350])
private theorem bp8s3x44a1 : SqPack.T5.BitTree.pass hh vv cp8s3x44a1 (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x44a1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x44a1 _ _ _ (by norm_num) (by norm_num) bp8s3x44a1
#print axioms gp8s3x44a1

private noncomputable def cp8s3x2251 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2093048,8386528,33554400,8388592,8343296,1820] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67046144,33542016,8388576,260350])
private theorem bp8s3x2251 : SqPack.T5.BitTree.pass hh vv cp8s3x2251 (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x2251 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2251 _ _ _ (by norm_num) (by norm_num) bp8s3x2251
#print axioms gp8s3x2251

private noncomputable def cp8s3x1129 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2092536,8386528,33554400,8386544,8343296,1820] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33542016,8388576,260350])
private theorem bp8s3x1129 : SqPack.T5.BitTree.pass hh vv cp8s3x1129 (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x1129 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1129 _ _ _ (by norm_num) (by norm_num) bp8s3x1129
#print axioms gp8s3x1129

private noncomputable def cp8s3x895 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8386544,8343296,1820] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67045632,33542016,8384480,260350])
private theorem bp8s3x895 : SqPack.T5.BitTree.pass hh vv cp8s3x895 (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x895 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x895 _ _ _ (by norm_num) (by norm_num) bp8s3x895
#print axioms gp8s3x895

private noncomputable def cp8s3x44b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,260350])
private theorem bp8s3x44b : SqPack.T5.BitTree.pass hh vv cp8s3x44b (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x44b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x44b _ _ _ (by norm_num) (by norm_num) bp8s3x44b
#print axioms gp8s3x44b

private noncomputable def cp8s3x226 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,261888,1047552,67045632,33542016,8384480,260350])
private theorem bp8s3x226 : SqPack.T5.BitTree.pass hh vv cp8s3x226 (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x226 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x226 _ _ _ (by norm_num) (by norm_num) bp8s3x226
#print axioms gp8s3x226

end SqPack.T5.LD.K44_64_0
