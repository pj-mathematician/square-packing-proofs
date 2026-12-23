import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x16a : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2096384,134119296,8384864,2090488,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s3x16a : SqPack.T5.BitTree.pass hh vv cp8s3x16a (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x16a _ _ _ (by norm_num) (by norm_num) bp8s3x16a
#print axioms gp8s3x16a

private noncomputable def cp8s3x16b : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8386544,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,10494])
private theorem bp8s3x16b : SqPack.T5.BitTree.pass hh vv cp8s3x16b (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x16b _ _ _ (by norm_num) (by norm_num) bp8s3x16b
#print axioms gp8s3x16b

private noncomputable def cp8s3x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x2d8 : SqPack.T5.BitTree.pass hh vv cp8s3x2d8 (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2d8 _ _ _ (by norm_num) (by norm_num) bp8s3x2d8
#print axioms gp8s3x2d8

private noncomputable def cp8s3x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341504,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s3x2d9 : SqPack.T5.BitTree.pass hh vv cp8s3x2d9 (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2d9 _ _ _ (by norm_num) (by norm_num) bp8s3x2d9
#print axioms gp8s3x2d9

private noncomputable def cp8s3x16d : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,6287456,2089208,8384992,33549280,8382448,8341504,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,14590])
private theorem bp8s3x16d : SqPack.T5.BitTree.pass hh vv cp8s3x16d (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x16d _ _ _ (by norm_num) (by norm_num) bp8s3x16d
#print axioms gp8s3x16d

private noncomputable def cp8s3x2dc : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8342272,261916] [0,2095358,516096,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x2dc : SqPack.T5.BitTree.pass hh vv cp8s3x2dc (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2dc : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2dc _ _ _ (by norm_num) (by norm_num) bp8s3x2dc
#print axioms gp8s3x2dc

private noncomputable def cp8s3x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,134119296,8384608,2090488,8386528,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x2dd : SqPack.T5.BitTree.pass hh vv cp8s3x2dd (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2dd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2dd _ _ _ (by norm_num) (by norm_num) bp8s3x2dd
#print axioms gp8s3x2dd

private noncomputable def cp8s3x16f : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341504,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,63742])
private theorem bp8s3x16f : SqPack.T5.BitTree.pass hh vv cp8s3x16f (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x16f _ _ _ (by norm_num) (by norm_num) bp8s3x16f
#print axioms gp8s3x16f

private noncomputable def cp8s3x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67043584,33525632,8384480,63742])
private theorem bp8s3x2e0 : SqPack.T5.BitTree.pass hh vv cp8s3x2e0 (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2e0 _ _ _ (by norm_num) (by norm_num) bp8s3x2e0
#print axioms gp8s3x2e0

end SqPack.T5.LD.K44_64_0
