import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x679 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,522494])
private theorem bp8s3x679 : SqPack.T5.BitTree.pass hh vv cp8s3x679 (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x679 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x679 _ _ _ (by norm_num) (by norm_num) bp8s3x679
#print axioms gp8s3x679

private noncomputable def cp8s3xcf4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3xcf4 : SqPack.T5.BitTree.pass hh vv cp8s3xcf4 (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xcf4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xcf4 _ _ _ (by norm_num) (by norm_num) bp8s3xcf4
#print axioms gp8s3xcf4

private noncomputable def cp8s3xcf5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8342272,32540] [0,2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3xcf5 : SqPack.T5.BitTree.pass hh vv cp8s3xcf5 (5/1024) (13/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xcf5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xcf5 _ _ _ (by norm_num) (by norm_num) bp8s3xcf5
#print axioms gp8s3xcf5

private noncomputable def cp8s3x67b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8342272,32540] [0,2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x67b : SqPack.T5.BitTree.pass hh vv cp8s3x67b (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x67b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x67b _ _ _ (by norm_num) (by norm_num) bp8s3x67b
#print axioms gp8s3x67b

private noncomputable def cp8s3x67c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x67c : SqPack.T5.BitTree.pass hh vv cp8s3x67c (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x67c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x67c _ _ _ (by norm_num) (by norm_num) bp8s3x67c
#print axioms gp8s3x67c

private noncomputable def cp8s3x67d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8342272,32540] [0,2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x67d : SqPack.T5.BitTree.pass hh vv cp8s3x67d (5/1024) (13/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x67d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x67d _ _ _ (by norm_num) (by norm_num) bp8s3x67d
#print axioms gp8s3x67d

private noncomputable def cp8s3x33f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,32540] [0,2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x33f : SqPack.T5.BitTree.pass hh vv cp8s3x33f (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x33f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x33f _ _ _ (by norm_num) (by norm_num) bp8s3x33f
#print axioms gp8s3x33f

private noncomputable def cp8s3x340 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8384992,33550304,8382448,8342016,32540] [0,2091262,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s3x340 : SqPack.T5.BitTree.pass hh vv cp8s3x340 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x340 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x340 _ _ _ (by norm_num) (by norm_num) bp8s3x340
#print axioms gp8s3x340

private noncomputable def cp8s3x682 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384608,2090488,8384992,33550304,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,252])
private theorem bp8s3x682 : SqPack.T5.BitTree.pass hh vv cp8s3x682 (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x682 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x682 _ _ _ (by norm_num) (by norm_num) bp8s3x682
#print axioms gp8s3x682

end SqPack.T5.LD.K44_64_0
