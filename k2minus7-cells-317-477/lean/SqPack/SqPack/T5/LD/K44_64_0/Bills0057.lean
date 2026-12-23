import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x11e1b : SqPack.T5.BitTree.Cert := (.leaf [0,261918,1044511,2095615,134119423,8384639,2093055,8388607,33554431,8388607,8388592,32540] [0,2095358,523660,4194296,33525744,1047708,262015,1048319,67047423,33546239,8384511,522494])
private theorem bp8s3x11e1b : SqPack.T5.BitTree.pass hh vv cp8s3x11e1b (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-153/256)⟩⟩ = true := by decide +kernel
theorem gp8s3x11e1b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-153/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11e1b _ _ _ (by norm_num) (by norm_num) bp8s3x11e1b
#print axioms gp8s3x11e1b

private noncomputable def cp8s3x4787 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8386544,8343296,32540] [0,2095358,520448,3079168,33525696,1046656,261920,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x4787 : SqPack.T5.BitTree.pass hh vv cp8s3x4787 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4787 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4787 _ _ _ (by norm_num) (by norm_num) bp8s3x4787
#print axioms gp8s3x4787

private noncomputable def cp8s3x11e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,520448,3079168,33525696,1046656,261920,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x11e2 : SqPack.T5.BitTree.pass hh vv cp8s3x11e2 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x11e2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11e2 _ _ _ (by norm_num) (by norm_num) bp8s3x11e2
#print axioms gp8s3x11e2

private noncomputable def cp8s3x23c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8386544,8343296,3868] [0,2095358,520448,3079168,33525696,1046656,261920,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x23c6 : SqPack.T5.BitTree.pass hh vv cp8s3x23c6 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x23c6 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x23c6 _ _ _ (by norm_num) (by norm_num) bp8s3x23c6
#print axioms gp8s3x23c6

private noncomputable def cp8s3x23c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67045632,33525632,8384480,522494])
private theorem bp8s3x23c7 : SqPack.T5.BitTree.pass hh vv cp8s3x23c7 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x23c7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x23c7 _ _ _ (by norm_num) (by norm_num) bp8s3x23c7
#print axioms gp8s3x23c7

private noncomputable def cp8s3x8f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x8f2 : SqPack.T5.BitTree.pass hh vv cp8s3x8f2 (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x8f2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8f2 _ _ _ (by norm_num) (by norm_num) bp8s3x8f2
#print axioms gp8s3x8f2

private noncomputable def cp8s3x11e6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,3868] [0,2095358,520448,3079168,33525696,1046656,261920,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x11e6 : SqPack.T5.BitTree.pass hh vv cp8s3x11e6 (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x11e6 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11e6 _ _ _ (by norm_num) (by norm_num) bp8s3x11e6
#print axioms gp8s3x11e6

private noncomputable def cp8s3x11e7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x11e7 : SqPack.T5.BitTree.pass hh vv cp8s3x11e7 (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x11e7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11e7 _ _ _ (by norm_num) (by norm_num) bp8s3x11e7
#print axioms gp8s3x11e7

private noncomputable def cp8s3x8f4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8386544,8343296,32540] [0,2095358,520448,3144704,33525696,1046656,261920,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x8f4 : SqPack.T5.BitTree.pass hh vv cp8s3x8f4 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x8f4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8f4 _ _ _ (by norm_num) (by norm_num) bp8s3x8f4
#print axioms gp8s3x8f4

end SqPack.T5.LD.K44_64_0
