import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2a2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134152064,8386544,2093048,8388576,33554400,8388592,8388416,1820] [0,2095358,520448,3145216,33525696,1047680,262000,1048064,67047296,33546176,8384496,63742])
private theorem bp8s3x2a2 : SqPack.T5.BitTree.pass hh vv cp8s3x2a2 (7/2048) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2a2 _ _ _ (by norm_num) (by norm_num) bp8s3x2a2
#print axioms gp8s3x2a2

private noncomputable def cp8s3xa8c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,1812] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,63742])
private theorem bp8s3xa8c : SqPack.T5.BitTree.pass hh vv cp8s3xa8c (7/2048) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xa8c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xa8c _ _ _ (by norm_num) (by norm_num) bp8s3xa8c
#print axioms gp8s3xa8c

private noncomputable def cp8s3x151a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,63742])
private theorem bp8s3x151a : SqPack.T5.BitTree.pass hh vv cp8s3x151a (7/2048) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x151a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x151a _ _ _ (by norm_num) (by norm_num) bp8s3x151a
#print axioms gp8s3x151a

private noncomputable def cp8s3x151b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8383968,63742])
private theorem bp8s3x151b : SqPack.T5.BitTree.pass hh vv cp8s3x151b (7/2048) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x151b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x151b _ _ _ (by norm_num) (by norm_num) bp8s3x151b
#print axioms gp8s3x151b

private noncomputable def cp8s3x547 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,1820] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67046144,33542016,8384480,260350])
private theorem bp8s3x547 : SqPack.T5.BitTree.pass hh vv cp8s3x547 (7/2048) (5/1024) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x547 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x547 _ _ _ (by norm_num) (by norm_num) bp8s3x547
#print axioms gp8s3x547

private noncomputable def cp8s3xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8343296,1820] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,260350])
private theorem bp8s3xa9 : SqPack.T5.BitTree.pass hh vv cp8s3xa9 (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xa9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xa9 _ _ _ (by norm_num) (by norm_num) bp8s3xa9
#print axioms gp8s3xa9

private noncomputable def cp8s3x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095392,134119328,8386544,2093048,8388576,33554400,8388592,8388416,1820] [0,2095358,520448,3145216,33525696,1047680,262000,1048064,67047296,33546208,8388592,260350])
private theorem bp8s3x2a8 : SqPack.T5.BitTree.pass hh vv cp8s3x2a8 (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2a8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2a8 _ _ _ (by norm_num) (by norm_num) bp8s3x2a8
#print axioms gp8s3x2a8

private noncomputable def cp8s3xaa40 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,0] [0,2095358,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,260350])
private theorem bp8s3xaa40 : SqPack.T5.BitTree.pass hh vv cp8s3xaa40 (7/2048) (5/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp8s3xaa40 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xaa40 _ _ _ (by norm_num) (by norm_num) bp8s3xaa40
#print axioms gp8s3xaa40

private noncomputable def cp8s3xaa41 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2092536,8386528,33554400,8388592,8343296,1796] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67047168,33542016,8388576,260350])
private theorem bp8s3xaa41 : SqPack.T5.BitTree.pass hh vv cp8s3xaa41 (7/2048) (5/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp8s3xaa41 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xaa41 _ _ _ (by norm_num) (by norm_num) bp8s3xaa41
#print axioms gp8s3xaa41

end SqPack.T5.LD.K44_64_0
