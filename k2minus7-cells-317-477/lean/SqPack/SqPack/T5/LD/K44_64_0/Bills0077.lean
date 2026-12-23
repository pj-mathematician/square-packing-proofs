import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x15d3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67043584,33525632,8384480,260350])
private theorem bp8s3x15d3 : SqPack.T5.BitTree.pass hh vv cp8s3x15d3 (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x15d3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x15d3 _ _ _ (by norm_num) (by norm_num) bp8s3x15d3
#print axioms gp8s3x15d3

private noncomputable def cp8s3x575 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x575 : SqPack.T5.BitTree.pass hh vv cp8s3x575 (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x575 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x575 _ _ _ (by norm_num) (by norm_num) bp8s3x575
#print axioms gp8s3x575

private noncomputable def cp8s3x2bb : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x2bb : SqPack.T5.BitTree.pass hh vv cp8s3x2bb (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2bb : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2bb _ _ _ (by norm_num) (by norm_num) bp8s3x2bb
#print axioms gp8s3x2bb

private noncomputable def cp8s3x15e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384624,2093048,8386528,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x15e0 : SqPack.T5.BitTree.pass hh vv cp8s3x15e0 (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x15e0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x15e0 _ _ _ (by norm_num) (by norm_num) bp8s3x15e0
#print axioms gp8s3x15e0

private noncomputable def cp8s3x2bc2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119296,8384624,2093048,8388576,33554400,8388592,8380160,3868] [0,2095358,520448,3145216,33525696,1046656,261984,1048064,67047168,33525696,8384496,260350])
private theorem bp8s3x2bc2 : SqPack.T5.BitTree.pass hh vv cp8s3x2bc2 (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x2bc2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2bc2 _ _ _ (by norm_num) (by norm_num) bp8s3x2bc2
#print axioms gp8s3x2bc2

private noncomputable def cp8s3x2bc3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67045632,33525632,8384480,260350])
private theorem bp8s3x2bc3 : SqPack.T5.BitTree.pass hh vv cp8s3x2bc3 (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2bc3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2bc3 _ _ _ (by norm_num) (by norm_num) bp8s3x2bc3
#print axioms gp8s3x2bc3

private noncomputable def cp8s3x15e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67045632,33525632,8384480,522494])
private theorem bp8s3x15e2 : SqPack.T5.BitTree.pass hh vv cp8s3x15e2 (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x15e2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x15e2 _ _ _ (by norm_num) (by norm_num) bp8s3x15e2
#print axioms gp8s3x15e2

private noncomputable def cp8s3x2bc6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8385504,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67045632,33525632,8384480,522494])
private theorem bp8s3x2bc6 : SqPack.T5.BitTree.pass hh vv cp8s3x2bc6 (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x2bc6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2bc6 _ _ _ (by norm_num) (by norm_num) bp8s3x2bc6
#print axioms gp8s3x2bc6

private noncomputable def cp8s3x2bc7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67043584,33525632,8383968,522494])
private theorem bp8s3x2bc7 : SqPack.T5.BitTree.pass hh vv cp8s3x2bc7 (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2bc7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2bc7 _ _ _ (by norm_num) (by norm_num) bp8s3x2bc7
#print axioms gp8s3x2bc7

end SqPack.T5.LD.K44_64_0
