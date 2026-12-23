import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x11b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x11b : SqPack.T5.BitTree.pass hh vv cp8s3x11b (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x11b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11b _ _ _ (by norm_num) (by norm_num) bp8s3x11b
#print axioms gp8s3x11b

private noncomputable def cp8s3x11c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x11c0 : SqPack.T5.BitTree.pass hh vv cp8s3x11c0 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x11c0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11c0 _ _ _ (by norm_num) (by norm_num) bp8s3x11c0
#print axioms gp8s3x11c0

private noncomputable def cp8s3x2382 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x2382 : SqPack.T5.BitTree.pass hh vv cp8s3x2382 (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x2382 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2382 _ _ _ (by norm_num) (by norm_num) bp8s3x2382
#print axioms gp8s3x2382

private noncomputable def cp8s3x8e0c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525696,8384480,63742])
private theorem bp8s3x8e0c : SqPack.T5.BitTree.pass hh vv cp8s3x8e0c (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e0c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8e0c _ _ _ (by norm_num) (by norm_num) bp8s3x8e0c
#print axioms gp8s3x8e0c

private noncomputable def cp8s3x8e0d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386544,2093048,8386528,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x8e0d : SqPack.T5.BitTree.pass hh vv cp8s3x8e0d (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e0d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8e0d _ _ _ (by norm_num) (by norm_num) bp8s3x8e0d
#print axioms gp8s3x8e0d

private noncomputable def cp8s3x4707 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261920,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x4707 : SqPack.T5.BitTree.pass hh vv cp8s3x4707 (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x4707 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4707 _ _ _ (by norm_num) (by norm_num) bp8s3x4707
#print axioms gp8s3x4707

private noncomputable def cp8s3x2384 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8343296,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x2384 : SqPack.T5.BitTree.pass hh vv cp8s3x2384 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x2384 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2384 _ _ _ (by norm_num) (by norm_num) bp8s3x2384
#print axioms gp8s3x2384

private noncomputable def cp8s3x470a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67046144,33525696,8384480,63742])
private theorem bp8s3x470a : SqPack.T5.BitTree.pass hh vv cp8s3x470a (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x470a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x470a _ _ _ (by norm_num) (by norm_num) bp8s3x470a
#print axioms gp8s3x470a

private noncomputable def cp8s3x11c2c : SqPack.T5.BitTree.Cert := (.leaf [0,261918,1044511,2095615,134152191,8386559,2093055,8388607,33554431,8388607,8388604,3868] [0,2095358,523660,4194303,33525759,1047711,262015,1048319,67047423,33546239,8384511,63742])
private theorem bp8s3x11c2c : SqPack.T5.BitTree.pass hh vv cp8s3x11c2c (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x11c2c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11c2c _ _ _ (by norm_num) (by norm_num) bp8s3x11c2c
#print axioms gp8s3x11c2c

end SqPack.T5.LD.K44_64_0
