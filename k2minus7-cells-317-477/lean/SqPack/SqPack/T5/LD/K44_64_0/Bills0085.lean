import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x5f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x5f0 : SqPack.T5.BitTree.pass hh vv cp8s3x5f0 (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x5f0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5f0 _ _ _ (by norm_num) (by norm_num) bp8s3x5f0
#print axioms gp8s3x5f0

private noncomputable def cp8s3x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x5f1 : SqPack.T5.BitTree.pass hh vv cp8s3x5f1 (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x5f1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5f1 _ _ _ (by norm_num) (by norm_num) bp8s3x5f1
#print axioms gp8s3x5f1

private noncomputable def cp8s3x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33549280,8382448,8341760,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x2f9 : SqPack.T5.BitTree.pass hh vv cp8s3x2f9 (7/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2f9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2f9 _ _ _ (by norm_num) (by norm_num) bp8s3x2f9
#print axioms gp8s3x2f9

private noncomputable def cp8s3x17d : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1040384,2095360,134119296,8384624,2093048,8388576,33554400,8388592,8380160,261916] [0,2095358,520448,3145216,33525696,1046656,261984,1046528,67043584,33525696,8384496,522494])
private theorem bp8s3x17d : SqPack.T5.BitTree.pass hh vv cp8s3x17d (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x17d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x17d _ _ _ (by norm_num) (by norm_num) bp8s3x17d
#print axioms gp8s3x17d

private noncomputable def cp8s3xbf : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3xbf : SqPack.T5.BitTree.pass hh vv cp8s3xbf (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xbf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xbf _ _ _ (by norm_num) (by norm_num) bp8s3xbf
#print axioms gp8s3xbf

private noncomputable def cp8s3xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8386528,33550304,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8383968,244])
private theorem bp8s3xc0 : SqPack.T5.BitTree.pass hh vv cp8s3xc0 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xc0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xc0 _ _ _ (by norm_num) (by norm_num) bp8s3xc0
#print axioms gp8s3xc0

private noncomputable def cp8s3x182 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1047552,67045632,33542016,8383968,252])
private theorem bp8s3x182 : SqPack.T5.BitTree.pass hh vv cp8s3x182 (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x182 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x182 _ _ _ (by norm_num) (by norm_num) bp8s3x182
#print axioms gp8s3x182

private noncomputable def cp8s3x183 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,134119296,8386400,2092536,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,8446])
private theorem bp8s3x183 : SqPack.T5.BitTree.pass hh vv cp8s3x183 (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x183 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x183 _ _ _ (by norm_num) (by norm_num) bp8s3x183
#print axioms gp8s3x183

private noncomputable def cp8s3x184 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8385504,33550304,8382448,8342016,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,244])
private theorem bp8s3x184 : SqPack.T5.BitTree.pass hh vv cp8s3x184 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x184 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x184 _ _ _ (by norm_num) (by norm_num) bp8s3x184
#print axioms gp8s3x184

end SqPack.T5.LD.K44_64_0
