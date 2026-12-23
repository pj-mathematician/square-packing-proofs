import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8386544,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67043584,33525632,8384480,63742])
private theorem bp8s3x5c2 : SqPack.T5.BitTree.pass hh vv cp8s3x5c2 (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5c2 _ _ _ (by norm_num) (by norm_num) bp8s3x5c2
#print axioms gp8s3x5c2

private noncomputable def cp8s3x5c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8388592,8343296,196380] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67043584,33525632,8384480,63742])
private theorem bp8s3x5c3 : SqPack.T5.BitTree.pass hh vv cp8s3x5c3 (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5c3 _ _ _ (by norm_num) (by norm_num) bp8s3x5c3
#print axioms gp8s3x5c3

private noncomputable def cp8s3x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8385504,33554400,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x2e2 : SqPack.T5.BitTree.pass hh vv cp8s3x2e2 (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2e2 _ _ _ (by norm_num) (by norm_num) bp8s3x2e2
#print axioms gp8s3x2e2

private noncomputable def cp8s3x5c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x5c6 : SqPack.T5.BitTree.pass hh vv cp8s3x5c6 (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5c6 _ _ _ (by norm_num) (by norm_num) bp8s3x5c6
#print axioms gp8s3x5c6

private noncomputable def cp8s3x5c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,196380] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x5c7 : SqPack.T5.BitTree.pass hh vv cp8s3x5c7 (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5c7 _ _ _ (by norm_num) (by norm_num) bp8s3x5c7
#print axioms gp8s3x5c7

private noncomputable def cp8s3x5c8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8385504,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x5c8 : SqPack.T5.BitTree.pass hh vv cp8s3x5c8 (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5c8 _ _ _ (by norm_num) (by norm_num) bp8s3x5c8
#print axioms gp8s3x5c8

private noncomputable def cp8s3x5c9 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x5c9 : SqPack.T5.BitTree.pass hh vv cp8s3x5c9 (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x5c9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x5c9 _ _ _ (by norm_num) (by norm_num) bp8s3x5c9
#print axioms gp8s3x5c9

private noncomputable def cp8s3x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33549280,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x2e5 : SqPack.T5.BitTree.pass hh vv cp8s3x2e5 (7/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2e5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2e5 _ _ _ (by norm_num) (by norm_num) bp8s3x2e5
#print axioms gp8s3x2e5

private noncomputable def cp8s3xb98 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3xb98 : SqPack.T5.BitTree.pass hh vv cp8s3xb98 (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xb98 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xb98 _ _ _ (by norm_num) (by norm_num) bp8s3xb98
#print axioms gp8s3xb98

end SqPack.T5.LD.K44_64_0
