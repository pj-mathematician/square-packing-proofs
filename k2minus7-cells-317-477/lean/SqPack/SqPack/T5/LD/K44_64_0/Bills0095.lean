import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x35c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x35c : SqPack.T5.BitTree.pass hh vv cp8s3x35c (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x35c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x35c _ _ _ (by norm_num) (by norm_num) bp8s3x35c
#print axioms gp8s3x35c

private noncomputable def cp8s3x35d : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2090488,8385504,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x35d : SqPack.T5.BitTree.pass hh vv cp8s3x35d (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x35d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x35d _ _ _ (by norm_num) (by norm_num) bp8s3x35d
#print axioms gp8s3x35d

private noncomputable def cp8s3x1af : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341504,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,63742])
private theorem bp8s3x1af : SqPack.T5.BitTree.pass hh vv cp8s3x1af (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1af : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1af _ _ _ (by norm_num) (by norm_num) bp8s3x1af
#print axioms gp8s3x1af

private noncomputable def cp8s3x360 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x360 : SqPack.T5.BitTree.pass hh vv cp8s3x360 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x360 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x360 _ _ _ (by norm_num) (by norm_num) bp8s3x360
#print axioms gp8s3x360

private noncomputable def cp8s3x6c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x6c2 : SqPack.T5.BitTree.pass hh vv cp8s3x6c2 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x6c2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x6c2 _ _ _ (by norm_num) (by norm_num) bp8s3x6c2
#print axioms gp8s3x6c2

private noncomputable def cp8s3x6c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,196380] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x6c3 : SqPack.T5.BitTree.pass hh vv cp8s3x6c3 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x6c3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x6c3 _ _ _ (by norm_num) (by norm_num) bp8s3x6c3
#print axioms gp8s3x6c3

private noncomputable def cp8s3x362 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8385504,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x362 : SqPack.T5.BitTree.pass hh vv cp8s3x362 (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x362 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x362 _ _ _ (by norm_num) (by norm_num) bp8s3x362
#print axioms gp8s3x362

private noncomputable def cp8s3x6c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8385504,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x6c6 : SqPack.T5.BitTree.pass hh vv cp8s3x6c6 (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x6c6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x6c6 _ _ _ (by norm_num) (by norm_num) bp8s3x6c6
#print axioms gp8s3x6c6

private noncomputable def cp8s3x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,196380] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x6c7 : SqPack.T5.BitTree.pass hh vv cp8s3x6c7 (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x6c7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x6c7 _ _ _ (by norm_num) (by norm_num) bp8s3x6c7
#print axioms gp8s3x6c7

end SqPack.T5.LD.K44_64_0
