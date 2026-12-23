import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,913660] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,523388])
private theorem bp8s2x3f3 : SqPack.T5.BitTree.pass hh vv cp8s2x3f3 (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x3f3 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3f3 _ _ _ (by norm_num) (by norm_num) bp8s2x3f3
#print axioms gp8s2x3f3

private noncomputable def cp8s2xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,913660] [0,1031292,94784,4184000,16748528,66875360,2095288,67076288,33489888,201211840,3662208,1047676])
private theorem bp8s2xfd : SqPack.T5.BitTree.pass hh vv cp8s2xfd (27/2048) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xfd : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xfd _ _ _ (by norm_num) (by norm_num) bp8s2xfd
#print axioms gp8s2xfd

private noncomputable def cp8s2x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268398576,133971456,1962236] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2x3f8 : SqPack.T5.BitTree.pass hh vv cp8s2x3f8 (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3f8 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3f8 _ _ _ (by norm_num) (by norm_num) bp8s2x3f8
#print axioms gp8s2x3f8

private noncomputable def cp8s2x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s2x3f9 : SqPack.T5.BitTree.pass hh vv cp8s2x3f9 (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3f9 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3f9 _ _ _ (by norm_num) (by norm_num) bp8s2x3f9
#print axioms gp8s2x3f9

private noncomputable def cp8s2x3fa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2x3fa : SqPack.T5.BitTree.pass hh vv cp8s2x3fa (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3fa : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3fa _ _ _ (by norm_num) (by norm_num) bp8s2x3fa
#print axioms gp8s2x3fa

private noncomputable def cp8s2x3fb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,1962236] [0,1031292,94784,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s2x3fb : SqPack.T5.BitTree.pass hh vv cp8s2x3fb (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3fb : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3fb _ _ _ (by norm_num) (by norm_num) bp8s2x3fb
#print axioms gp8s2x3fb

private noncomputable def cp8s2xff : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33522656,54200288,268333040,58473984,1962236] [0,1031292,94784,4183488,16748528,66849760,1570872,67076288,31392736,201211840,3645824,1047676])
private theorem bp8s2xff : SqPack.T5.BitTree.pass hh vv cp8s2xff (27/2048) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xff : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xff _ _ _ (by norm_num) (by norm_num) bp8s2xff
#print axioms gp8s2xff

private noncomputable def cp8s3x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s3x100 : SqPack.T5.BitTree.pass hh vv cp8s3x100 (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x100 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x100 _ _ _ (by norm_num) (by norm_num) bp8s3x100
#print axioms gp8s3x100

private noncomputable def cp8s3x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,124])
private theorem bp8s3x404 : SqPack.T5.BitTree.pass hh vv cp8s3x404 (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x404 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x404 _ _ _ (by norm_num) (by norm_num) bp8s3x404
#print axioms gp8s3x404

end SqPack.T5.LE.K74_64_1
