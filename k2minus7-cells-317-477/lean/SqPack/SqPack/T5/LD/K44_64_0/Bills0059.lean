import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x90a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341504,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,252])
private theorem bp8s3x90a : SqPack.T5.BitTree.pass hh vv cp8s3x90a (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x90a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x90a _ _ _ (by norm_num) (by norm_num) bp8s3x90a
#print axioms gp8s3x90a

private noncomputable def cp8s3x90b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,10492])
private theorem bp8s3x90b : SqPack.T5.BitTree.pass hh vv cp8s3x90b (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x90b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x90b _ _ _ (by norm_num) (by norm_num) bp8s3x90b
#print axioms gp8s3x90b

private noncomputable def cp8s3x486 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341504,196380] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s3x486 : SqPack.T5.BitTree.pass hh vv cp8s3x486 (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x486 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x486 _ _ _ (by norm_num) (by norm_num) bp8s3x486
#print axioms gp8s3x486

private noncomputable def cp8s3x90e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341504,196380] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,252])
private theorem bp8s3x90e : SqPack.T5.BitTree.pass hh vv cp8s3x90e (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x90e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x90e _ _ _ (by norm_num) (by norm_num) bp8s3x90e
#print axioms gp8s3x90e

private noncomputable def cp8s3x90f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341760,196380] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,10494])
private theorem bp8s3x90f : SqPack.T5.BitTree.pass hh vv cp8s3x90f (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x90f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x90f _ _ _ (by norm_num) (by norm_num) bp8s3x90f
#print axioms gp8s3x90f

private noncomputable def cp8s3x244 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x244 : SqPack.T5.BitTree.pass hh vv cp8s3x244 (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x244 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x244 _ _ _ (by norm_num) (by norm_num) bp8s3x244
#print axioms gp8s3x244

private noncomputable def cp8s3x48a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x48a : SqPack.T5.BitTree.pass hh vv cp8s3x48a (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x48a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x48a _ _ _ (by norm_num) (by norm_num) bp8s3x48a
#print axioms gp8s3x48a

private noncomputable def cp8s3x48b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,196380] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x48b : SqPack.T5.BitTree.pass hh vv cp8s3x48b (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x48b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x48b _ _ _ (by norm_num) (by norm_num) bp8s3x48b
#print axioms gp8s3x48b

private noncomputable def cp8s3x918 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x918 : SqPack.T5.BitTree.pass hh vv cp8s3x918 (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x918 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x918 _ _ _ (by norm_num) (by norm_num) bp8s3x918
#print axioms gp8s3x918

end SqPack.T5.LD.K44_64_0
