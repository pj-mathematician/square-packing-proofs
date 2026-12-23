import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x683 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,8446])
private theorem bp8s3x683 : SqPack.T5.BitTree.pass hh vv cp8s3x683 (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x683 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x683 _ _ _ (by norm_num) (by norm_num) bp8s3x683
#print axioms gp8s3x683

private noncomputable def cp8s3x684 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8384992,33550304,8382448,8342016,32540] [0,2091262,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s3x684 : SqPack.T5.BitTree.pass hh vv cp8s3x684 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x684 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x684 _ _ _ (by norm_num) (by norm_num) bp8s3x684
#print axioms gp8s3x684

private noncomputable def cp8s3xd0a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384608,2090488,8384992,33550304,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,252])
private theorem bp8s3xd0a : SqPack.T5.BitTree.pass hh vv cp8s3xd0a (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xd0a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xd0a _ _ _ (by norm_num) (by norm_num) bp8s3xd0a
#print axioms gp8s3xd0a

private noncomputable def cp8s3xd0b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,8446])
private theorem bp8s3xd0b : SqPack.T5.BitTree.pass hh vv cp8s3xd0b (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xd0b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xd0b _ _ _ (by norm_num) (by norm_num) bp8s3xd0b
#print axioms gp8s3xd0b

private noncomputable def cp8s3x343 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2093048,8386528,33554400,8386544,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s3x343 : SqPack.T5.BitTree.pass hh vv cp8s3x343 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x343 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x343 _ _ _ (by norm_num) (by norm_num) bp8s3x343
#print axioms gp8s3x343

private noncomputable def cp8s3x344 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8385504,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x344 : SqPack.T5.BitTree.pass hh vv cp8s3x344 (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x344 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x344 _ _ _ (by norm_num) (by norm_num) bp8s3x344
#print axioms gp8s3x344

private noncomputable def cp8s3x68a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8385504,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x68a : SqPack.T5.BitTree.pass hh vv cp8s3x68a (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x68a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x68a _ _ _ (by norm_num) (by norm_num) bp8s3x68a
#print axioms gp8s3x68a

private noncomputable def cp8s3x68b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342016,196380] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x68b : SqPack.T5.BitTree.pass hh vv cp8s3x68b (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x68b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x68b _ _ _ (by norm_num) (by norm_num) bp8s3x68b
#print axioms gp8s3x68b

private noncomputable def cp8s3x346 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2092536,8386528,33554400,8386544,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,245536,1047552,67043584,33525632,8384480,63742])
private theorem bp8s3x346 : SqPack.T5.BitTree.pass hh vv cp8s3x346 (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x346 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x346 _ _ _ (by norm_num) (by norm_num) bp8s3x346
#print axioms gp8s3x346

end SqPack.T5.LD.K44_64_0
