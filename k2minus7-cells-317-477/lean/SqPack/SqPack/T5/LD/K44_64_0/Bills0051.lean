import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x22a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,522494])
private theorem bp8s3x22a1 : SqPack.T5.BitTree.pass hh vv cp8s3x22a1 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x22a1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x22a1 _ _ _ (by norm_num) (by norm_num) bp8s3x22a1
#print axioms gp8s3x22a1

private noncomputable def cp8s3x1151 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,522494])
private theorem bp8s3x1151 : SqPack.T5.BitTree.pass hh vv cp8s3x1151 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1151 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1151 _ _ _ (by norm_num) (by norm_num) bp8s3x1151
#print axioms gp8s3x1151

private noncomputable def cp8s3x8a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,1044511,2095615,134119423,8384639,2093055,8388607,33554431,8388607,8388607,1812] [0,2095358,523660,4194296,33525752,1047711,262015,1048319,67047423,33554431,8388607,522494])
private theorem bp8s3x8a9 : SqPack.T5.BitTree.pass hh vv cp8s3x8a9 (1/512) (7/2048) ⟨⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8a9 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8a9 _ _ _ (by norm_num) (by norm_num) bp8s3x8a9
#print axioms gp8s3x8a9

private noncomputable def cp8s3x455 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095392,134119392,8384624,2093048,8388576,33554400,8388592,8388416,1820] [0,2095358,520448,3145216,33525728,1047680,262000,1048064,67047296,33546208,8384496,522494])
private theorem bp8s3x455 : SqPack.T5.BitTree.pass hh vv cp8s3x455 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x455 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x455 _ _ _ (by norm_num) (by norm_num) bp8s3x455
#print axioms gp8s3x455

private noncomputable def cp8s3x22b : SqPack.T5.BitTree.Cert := (.leaf [0,261918,1044480,2095584,134119392,8384624,2093052,8388592,33554424,8388600,8388576,1820] [0,2095358,521472,3145376,33525728,1047696,262008,1048096,67047400,33546232,8388596,522494])
private theorem bp8s3x22b : SqPack.T5.BitTree.pass hh vv cp8s3x22b (1/512) (7/2048) ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x22b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x22b _ _ _ (by norm_num) (by norm_num) bp8s3x22b
#print axioms gp8s3x22b

private noncomputable def cp8s3x8b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095392,134119392,8384624,2093048,8388576,33554400,8388592,8388416,1820] [0,2095358,520448,3145216,33525728,1047680,262000,1048064,67047296,33546208,8388592,522494])
private theorem bp8s3x8b : SqPack.T5.BitTree.pass hh vv cp8s3x8b (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x8b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8b _ _ _ (by norm_num) (by norm_num) bp8s3x8b
#print axioms gp8s3x8b

private noncomputable def cp8s3x230 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x230 : SqPack.T5.BitTree.pass hh vv cp8s3x230 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x230 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x230 _ _ _ (by norm_num) (by norm_num) bp8s3x230
#print axioms gp8s3x230

private noncomputable def cp8s3x462 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8343296,3868] [0,2095358,516352,3079168,33525696,1046656,261920,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x462 : SqPack.T5.BitTree.pass hh vv cp8s3x462 (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x462 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x462 _ _ _ (by norm_num) (by norm_num) bp8s3x462
#print axioms gp8s3x462

private noncomputable def cp8s3x118c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261920,1048064,67045632,33542016,8384480,63742])
private theorem bp8s3x118c : SqPack.T5.BitTree.pass hh vv cp8s3x118c (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x118c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x118c _ _ _ (by norm_num) (by norm_num) bp8s3x118c
#print axioms gp8s3x118c

end SqPack.T5.LD.K44_64_0
