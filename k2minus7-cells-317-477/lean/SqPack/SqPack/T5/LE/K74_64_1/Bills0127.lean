import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x270 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,389372] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,31868])
private theorem bp8s3x270 : SqPack.T5.BitTree.pass hh vv cp8s3x270 (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x270 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x270 _ _ _ (by norm_num) (by norm_num) bp8s3x270
#print axioms gp8s3x270

private noncomputable def cp8s3x271 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,389372] [0,1031292,94784,4184000,16748528,66875360,1570872,67076288,33489888,201211840,3662208,523388])
private theorem bp8s3x271 : SqPack.T5.BitTree.pass hh vv cp8s3x271 (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x271 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x271 _ _ _ (by norm_num) (by norm_num) bp8s3x271
#print axioms gp8s3x271

private noncomputable def cp8s3x272 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,913660] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s3x272 : SqPack.T5.BitTree.pass hh vv cp8s3x272 (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x272 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x272 _ _ _ (by norm_num) (by norm_num) bp8s3x272
#print axioms gp8s3x272

private noncomputable def cp8s3x273 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58473984,913660] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,523388])
private theorem bp8s3x273 : SqPack.T5.BitTree.pass hh vv cp8s3x273 (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x273 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x273 _ _ _ (by norm_num) (by norm_num) bp8s3x273
#print axioms gp8s3x273

private noncomputable def cp8s3x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,913660] [0,1031292,94784,4184000,16748528,66875360,2095288,67076288,33489888,201211840,3662208,1047676])
private theorem bp8s3x9d : SqPack.T5.BitTree.pass hh vv cp8s3x9d (7/512) (29/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x9d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x9d _ _ _ (by norm_num) (by norm_num) bp8s3x9d
#print axioms gp8s3x9d

private noncomputable def cp8s3x278 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s3x278 : SqPack.T5.BitTree.pass hh vv cp8s3x278 (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x278 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x278 _ _ _ (by norm_num) (by norm_num) bp8s3x278
#print axioms gp8s3x278

private noncomputable def cp8s3x279 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3645824,1047676])
private theorem bp8s3x279 : SqPack.T5.BitTree.pass hh vv cp8s3x279 (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x279 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x279 _ _ _ (by norm_num) (by norm_num) bp8s3x279
#print axioms gp8s3x279

private noncomputable def cp8s3x27a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s3x27a : SqPack.T5.BitTree.pass hh vv cp8s3x27a (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x27a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x27a _ _ _ (by norm_num) (by norm_num) bp8s3x27a
#print axioms gp8s3x27a

private noncomputable def cp8s3x27b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66849760,1570872,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s3x27b : SqPack.T5.BitTree.pass hh vv cp8s3x27b (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x27b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x27b _ _ _ (by norm_num) (by norm_num) bp8s3x27b
#print axioms gp8s3x27b

end SqPack.T5.LE.K74_64_1
