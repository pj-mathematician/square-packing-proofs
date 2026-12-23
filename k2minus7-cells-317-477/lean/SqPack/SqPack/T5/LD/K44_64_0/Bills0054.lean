import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x11c2d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8388352,3868] [0,2095358,520448,3145216,33525696,1046656,262000,1048064,67047168,33525696,8384496,260350])
private theorem bp8s3x11c2d : SqPack.T5.BitTree.pass hh vv cp8s3x11c2d (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x11c2d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11c2d _ _ _ (by norm_num) (by norm_num) bp8s3x11c2d
#print axioms gp8s3x11c2d

private noncomputable def cp8s3x8e17 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386544,2093048,8386528,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x8e17 : SqPack.T5.BitTree.pass hh vv cp8s3x8e17 (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e17 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8e17 _ _ _ (by norm_num) (by norm_num) bp8s3x8e17
#print axioms gp8s3x8e17

private noncomputable def cp8s3x2386 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,261888,1047552,67043584,33525632,8384480,63742])
private theorem bp8s3x2386 : SqPack.T5.BitTree.pass hh vv cp8s3x2386 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x2386 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2386 _ _ _ (by norm_num) (by norm_num) bp8s3x2386
#print axioms gp8s3x2386

private noncomputable def cp8s3x470e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2090488,8386528,33554400,8386544,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x470e : SqPack.T5.BitTree.pass hh vv cp8s3x470e (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x470e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x470e _ _ _ (by norm_num) (by norm_num) bp8s3x470e
#print axioms gp8s3x470e

private noncomputable def cp8s3x470f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8388592,8343296,32540] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x470f : SqPack.T5.BitTree.pass hh vv cp8s3x470f (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x470f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x470f _ _ _ (by norm_num) (by norm_num) bp8s3x470f
#print axioms gp8s3x470f

private noncomputable def cp8s3x8e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x8e2 : SqPack.T5.BitTree.pass hh vv cp8s3x8e2 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x8e2 _ _ _ (by norm_num) (by norm_num) bp8s3x8e2
#print axioms gp8s3x8e2

private noncomputable def cp8s3x11c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,261888,1047552,67043584,33525632,8384480,63742])
private theorem bp8s3x11c6 : SqPack.T5.BitTree.pass hh vv cp8s3x11c6 (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x11c6 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11c6 _ _ _ (by norm_num) (by norm_num) bp8s3x11c6
#print axioms gp8s3x11c6

private noncomputable def cp8s3x11c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8386544,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,260350])
private theorem bp8s3x11c7 : SqPack.T5.BitTree.pass hh vv cp8s3x11c7 (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x11c7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x11c7 _ _ _ (by norm_num) (by norm_num) bp8s3x11c7
#print axioms gp8s3x11c7

private noncomputable def cp8s3x472 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8385504,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x472 : SqPack.T5.BitTree.pass hh vv cp8s3x472 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x472 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x472 _ _ _ (by norm_num) (by norm_num) bp8s3x472
#print axioms gp8s3x472

end SqPack.T5.LD.K44_64_0
