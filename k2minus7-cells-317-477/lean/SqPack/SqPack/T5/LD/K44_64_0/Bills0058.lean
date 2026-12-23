import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x8f5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3x8f5 : SqPack.T5.BitTree.pass hh vv cp8s3x8f5 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x8f5 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8f5 _ _ _ (by norm_num) (by norm_num) bp8s3x8f5
#print axioms gp8s3x8f5

private noncomputable def cp8s3x47b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x47b : SqPack.T5.BitTree.pass hh vv cp8s3x47b (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x47b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x47b _ _ _ (by norm_num) (by norm_num) bp8s3x47b
#print axioms gp8s3x47b

private noncomputable def cp8s3x47c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8388592,8343296,32540] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x47c : SqPack.T5.BitTree.pass hh vv cp8s3x47c (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x47c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x47c _ _ _ (by norm_num) (by norm_num) bp8s3x47c
#print axioms gp8s3x47c

private noncomputable def cp8s3x47d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3x47d : SqPack.T5.BitTree.pass hh vv cp8s3x47d (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x47d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x47d _ _ _ (by norm_num) (by norm_num) bp8s3x47d
#print axioms gp8s3x47d

private noncomputable def cp8s3x23f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x23f : SqPack.T5.BitTree.pass hh vv cp8s3x23f (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x23f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x23f _ _ _ (by norm_num) (by norm_num) bp8s3x23f
#print axioms gp8s3x23f

private noncomputable def cp8s3x240 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341504,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s3x240 : SqPack.T5.BitTree.pass hh vv cp8s3x240 (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x240 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x240 _ _ _ (by norm_num) (by norm_num) bp8s3x240
#print axioms gp8s3x240

private noncomputable def cp8s3x482 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341504,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,252])
private theorem bp8s3x482 : SqPack.T5.BitTree.pass hh vv cp8s3x482 (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x482 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x482 _ _ _ (by norm_num) (by norm_num) bp8s3x482
#print axioms gp8s3x482

private noncomputable def cp8s3x483 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,10492])
private theorem bp8s3x483 : SqPack.T5.BitTree.pass hh vv cp8s3x483 (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x483 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x483 _ _ _ (by norm_num) (by norm_num) bp8s3x483
#print axioms gp8s3x483

private noncomputable def cp8s3x484 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341504,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s3x484 : SqPack.T5.BitTree.pass hh vv cp8s3x484 (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x484 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x484 _ _ _ (by norm_num) (by norm_num) bp8s3x484
#print axioms gp8s3x484

end SqPack.T5.LD.K44_64_0
