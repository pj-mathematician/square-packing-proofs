import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x6cf : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x6cf : SqPack.T5.BitTree.pass hh vv cp8s3x6cf (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x6cf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x6cf _ _ _ (by norm_num) (by norm_num) bp8s3x6cf
#print axioms gp8s3x6cf

private noncomputable def cp8s3xda : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8382448,8342272,261916] [0,2095358,516352,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,194814])
private theorem bp8s3xda : SqPack.T5.BitTree.pass hh vv cp8s3xda (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xda : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xda _ _ _ (by norm_num) (by norm_num) bp8s3xda
#print axioms gp8s3xda

private noncomputable def cp8s3xdb : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3xdb : SqPack.T5.BitTree.pass hh vv cp8s3xdb (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xdb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xdb _ _ _ (by norm_num) (by norm_num) bp8s3xdb
#print axioms gp8s3xdb

private noncomputable def cp8s3x370 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2090488,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x370 : SqPack.T5.BitTree.pass hh vv cp8s3x370 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x370 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x370 _ _ _ (by norm_num) (by norm_num) bp8s3x370
#print axioms gp8s3x370

private noncomputable def cp8s3x371 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342016,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x371 : SqPack.T5.BitTree.pass hh vv cp8s3x371 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x371 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x371 _ _ _ (by norm_num) (by norm_num) bp8s3x371
#print axioms gp8s3x371

private noncomputable def cp8s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,6287456,2089208,8384992,33549280,8382448,8341504,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,63742])
private theorem bp8s3x1b9 : SqPack.T5.BitTree.pass hh vv cp8s3x1b9 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1b9 _ _ _ (by norm_num) (by norm_num) bp8s3x1b9
#print axioms gp8s3x1b9

private noncomputable def cp8s3xdd : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1040384,2095392,134119328,8386544,2093048,8388576,33554400,8388592,8388416,261916] [0,2095358,520448,3145216,33525696,1047680,262000,1046528,67043712,33525696,8384496,260350])
private theorem bp8s3xdd : SqPack.T5.BitTree.pass hh vv cp8s3xdd (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xdd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xdd _ _ _ (by norm_num) (by norm_num) bp8s3xdd
#print axioms gp8s3xdd

private noncomputable def cp8s3x378 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2093048,8386528,33554400,8388592,8343296,261916] [0,2095358,516352,3079168,33525696,1046656,261920,1046528,67043584,33525632,8384480,260350])
private theorem bp8s3x378 : SqPack.T5.BitTree.pass hh vv cp8s3x378 (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x378 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x378 _ _ _ (by norm_num) (by norm_num) bp8s3x378
#print axioms gp8s3x378

private noncomputable def cp8s3x379 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,6287456,2089208,8384736,33547232,8382448,8341504,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,260350])
private theorem bp8s3x379 : SqPack.T5.BitTree.pass hh vv cp8s3x379 (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x379 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x379 _ _ _ (by norm_num) (by norm_num) bp8s3x379
#print axioms gp8s3x379

end SqPack.T5.LD.K44_64_0
