import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1330 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,260350])
private theorem bp8s3x1330 : SqPack.T5.BitTree.pass hh vv cp8s3x1330 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x1330 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1330 _ _ _ (by norm_num) (by norm_num) bp8s3x1330
#print axioms gp8s3x1330

private noncomputable def cp8s3x2662 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,260350])
private theorem bp8s3x2662 : SqPack.T5.BitTree.pass hh vv cp8s3x2662 (1/512) (7/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2662 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2662 _ _ _ (by norm_num) (by norm_num) bp8s3x2662
#print axioms gp8s3x2662

private noncomputable def cp8s3x2663 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1046656,261920,1047552,67043584,33525632,8384480,522494])
private theorem bp8s3x2663 : SqPack.T5.BitTree.pass hh vv cp8s3x2663 (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2663 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2663 _ _ _ (by norm_num) (by norm_num) bp8s3x2663
#print axioms gp8s3x2663

private noncomputable def cp8s3x999 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3x999 : SqPack.T5.BitTree.pass hh vv cp8s3x999 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x999 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x999 _ _ _ (by norm_num) (by norm_num) bp8s3x999
#print axioms gp8s3x999

private noncomputable def cp8s3x4cd : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3x4cd : SqPack.T5.BitTree.pass hh vv cp8s3x4cd (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4cd : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4cd _ _ _ (by norm_num) (by norm_num) bp8s3x4cd
#print axioms gp8s3x4cd

private noncomputable def cp8s3x99c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,260350])
private theorem bp8s3x99c0 : SqPack.T5.BitTree.pass hh vv cp8s3x99c0 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp8s3x99c0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x99c0 _ _ _ (by norm_num) (by norm_num) bp8s3x99c0
#print axioms gp8s3x99c0

private noncomputable def cp8s3x13382 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,260350])
private theorem bp8s3x13382 : SqPack.T5.BitTree.pass hh vv cp8s3x13382 (1/512) (7/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp8s3x13382 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x13382 _ _ _ (by norm_num) (by norm_num) bp8s3x13382
#print axioms gp8s3x13382

private noncomputable def cp8s3x13383 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,520448,3079168,33525696,1046656,261920,1047552,67043584,33525632,8384480,522494])
private theorem bp8s3x13383 : SqPack.T5.BitTree.pass hh vv cp8s3x13383 (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp8s3x13383 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x13383 _ _ _ (by norm_num) (by norm_num) bp8s3x13383
#print axioms gp8s3x13383

private noncomputable def cp8s3x4ce1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119328,8384624,2093048,8388576,33554400,8388592,8388416,261916] [0,2095358,520448,3145216,33525696,1047680,262000,1048064,67043712,33525696,8384496,260350])
private theorem bp8s3x4ce1 : SqPack.T5.BitTree.pass hh vv cp8s3x4ce1 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x4ce1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4ce1 _ _ _ (by norm_num) (by norm_num) bp8s3x4ce1
#print axioms gp8s3x4ce1

end SqPack.T5.LD.K44_64_0
