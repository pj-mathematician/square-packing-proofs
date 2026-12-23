import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x370 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,389372] [0,1031292,94784,4192192,16748528,66875360,2095288,67076288,33489888,268320704,3662208,31868])
private theorem bp8s1x370 : SqPack.T5.BitTree.pass hh vv cp8s1x370 (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x370 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x370 _ _ _ (by norm_num) (by norm_num) bp8s1x370
#print axioms gp8s1x370

private noncomputable def cp8s1x371 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,133971456,389372] [0,1031292,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,523388])
private theorem bp8s1x371 : SqPack.T5.BitTree.pass hh vv cp8s1x371 (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x371 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x371 _ _ _ (by norm_num) (by norm_num) bp8s1x371
#print axioms gp8s1x371

private noncomputable def cp8s1x372 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,913660] [0,1031292,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s1x372 : SqPack.T5.BitTree.pass hh vv cp8s1x372 (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x372 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x372 _ _ _ (by norm_num) (by norm_num) bp8s1x372
#print axioms gp8s1x372

private noncomputable def cp8s1x373 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,913660] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s1x373 : SqPack.T5.BitTree.pass hh vv cp8s1x373 (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x373 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x373 _ _ _ (by norm_num) (by norm_num) bp8s1x373
#print axioms gp8s1x373

private noncomputable def cp8s1xdd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268402672,133971456,913660] [0,1031292,94784,4184000,16748528,66875360,2095160,67076288,33489888,268320704,3662208,1047676])
private theorem bp8s1xdd : SqPack.T5.BitTree.pass hh vv cp8s1xdd (11/1024) (23/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xdd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xdd _ _ _ (by norm_num) (by norm_num) bp8s1xdd
#print axioms gp8s1xdd

private noncomputable def cp8s1x378 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,1962236] [0,1031292,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s1x378 : SqPack.T5.BitTree.pass hh vv cp8s1x378 (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x378 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x378 _ _ _ (by norm_num) (by norm_num) bp8s1x378
#print axioms gp8s1x378

private noncomputable def cp8s1x379 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676])
private theorem bp8s1x379 : SqPack.T5.BitTree.pass hh vv cp8s1x379 (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x379 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x379 _ _ _ (by norm_num) (by norm_num) bp8s1x379
#print axioms gp8s1x379

private noncomputable def cp8s1x37a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s1x37a : SqPack.T5.BitTree.pass hh vv cp8s1x37a (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x37a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x37a _ _ _ (by norm_num) (by norm_num) bp8s1x37a
#print axioms gp8s1x37a

private noncomputable def cp8s1x37b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,133971456,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,523388])
private theorem bp8s1x37b : SqPack.T5.BitTree.pass hh vv cp8s1x37b (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x37b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x37b _ _ _ (by norm_num) (by norm_num) bp8s1x37b
#print axioms gp8s1x37b

end SqPack.T5.LE.K74_64_1
