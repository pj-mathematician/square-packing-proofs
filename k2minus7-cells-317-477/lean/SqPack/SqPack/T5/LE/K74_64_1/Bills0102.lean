import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,389372] [0,1031292,94784,4184000,16748528,66875360,2095288,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2x2f0 : SqPack.T5.BitTree.pass hh vv cp8s2x2f0 (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f0 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2f0 _ _ _ (by norm_num) (by norm_num) bp8s2x2f0
#print axioms gp8s2x2f0

private noncomputable def cp8s2x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,389372] [0,1031292,94784,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,523388])
private theorem bp8s2x2f1 : SqPack.T5.BitTree.pass hh vv cp8s2x2f1 (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f1 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2f1 _ _ _ (by norm_num) (by norm_num) bp8s2x2f1
#print axioms gp8s2x2f1

private noncomputable def cp8s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,913660] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2x2f2 : SqPack.T5.BitTree.pass hh vv cp8s2x2f2 (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f2 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2f2 _ _ _ (by norm_num) (by norm_num) bp8s2x2f2
#print axioms gp8s2x2f2

private noncomputable def cp8s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,913660] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,457852])
private theorem bp8s2x2f3 : SqPack.T5.BitTree.pass hh vv cp8s2x2f3 (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f3 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2f3 _ _ _ (by norm_num) (by norm_num) bp8s2x2f3
#print axioms gp8s2x2f3

private noncomputable def cp8s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268402672,133971456,913660] [0,1031292,94784,4184000,16748528,66875360,2095160,67076288,33489888,201211840,3662208,1047676])
private theorem bp8s2xbd : SqPack.T5.BitTree.pass hh vv cp8s2xbd (25/2048) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xbd : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xbd _ _ _ (by norm_num) (by norm_num) bp8s2xbd
#print axioms gp8s2xbd

private noncomputable def cp8s2x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,1962236] [0,1031292,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2x2f8 : SqPack.T5.BitTree.pass hh vv cp8s2x2f8 (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f8 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2f8 _ _ _ (by norm_num) (by norm_num) bp8s2x2f8
#print axioms gp8s2x2f8

private noncomputable def cp8s2x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,457852])
private theorem bp8s2x2f9 : SqPack.T5.BitTree.pass hh vv cp8s2x2f9 (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2f9 _ _ _ (by norm_num) (by norm_num) bp8s2x2f9
#print axioms gp8s2x2f9

private noncomputable def cp8s2x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2x2fa : SqPack.T5.BitTree.pass hh vv cp8s2x2fa (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2fa : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2fa _ _ _ (by norm_num) (by norm_num) bp8s2x2fa
#print axioms gp8s2x2fa

private noncomputable def cp8s2x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,1962236] [0,1031292,94784,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,523388])
private theorem bp8s2x2fb : SqPack.T5.BitTree.pass hh vv cp8s2x2fb (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2fb : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2fb _ _ _ (by norm_num) (by norm_num) bp8s2x2fb
#print axioms gp8s2x2fb

end SqPack.T5.LE.K74_64_1
