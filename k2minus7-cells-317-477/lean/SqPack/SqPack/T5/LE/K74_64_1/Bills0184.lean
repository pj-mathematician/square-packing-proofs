import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,389372] [0,1031292,94784,4184000,16752624,66875360,2095288,67080384,33489888,201211840,3662208,31868])
private theorem bp8s4x3f0 : SqPack.T5.BitTree.pass hh vv cp8s4x3f0 (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f0 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x3f0 _ _ _ (by norm_num) (by norm_num) bp8s4x3f0
#print axioms gp8s4x3f0

private noncomputable def cp8s4x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58490368,389372] [0,1031292,94784,4184000,16752624,66875360,1571000,67076288,33489888,201211840,3662208,457852])
private theorem bp8s4x3f1 : SqPack.T5.BitTree.pass hh vv cp8s4x3f1 (35/2048) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f1 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x3f1 _ _ _ (by norm_num) (by norm_num) bp8s4x3f1
#print axioms gp8s4x3f1

private noncomputable def cp8s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134119296,134092256,2095608,33553312,67051488,268435440,134184704,913660] [0,1031292,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,4186496,162940])
private theorem bp8s4x1f9 : SqPack.T5.BitTree.pass hh vv cp8s4x1f9 (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1f9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x1f9 _ _ _ (by norm_num) (by norm_num) bp8s4x1f9
#print axioms gp8s4x1f9

private noncomputable def cp8s4xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58473984,913660] [0,1031292,94784,4184000,16752624,66875360,1571000,67076288,33489888,201211840,3662208,1047676])
private theorem bp8s4xfd : SqPack.T5.BitTree.pass hh vv cp8s4xfd (35/2048) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xfd : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4xfd _ _ _ (by norm_num) (by norm_num) bp8s4xfd
#print axioms gp8s4xfd

private noncomputable def cp8s4x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,31868])
private theorem bp8s4x3f8 : SqPack.T5.BitTree.pass hh vv cp8s4x3f8 (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f8 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x3f8 _ _ _ (by norm_num) (by norm_num) bp8s4x3f8
#print axioms gp8s4x3f8

private noncomputable def cp8s4x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58473984,1962236] [0,1031292,94784,4184000,16748528,66857952,1570872,67076288,31392736,201211840,3645824,457852])
private theorem bp8s4x3f9 : SqPack.T5.BitTree.pass hh vv cp8s4x3f9 (35/2048) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x3f9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x3f9 _ _ _ (by norm_num) (by norm_num) bp8s4x3f9
#print axioms gp8s4x3f9

private noncomputable def cp8s4x3fa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s4x3fa : SqPack.T5.BitTree.pass hh vv cp8s4x3fa (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x3fa : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x3fa _ _ _ (by norm_num) (by norm_num) bp8s4x3fa
#print axioms gp8s4x3fa

private noncomputable def cp8s4x3fb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66849760,1570872,67076288,31392736,201211840,3645824,1047676])
private theorem bp8s4x3fb : SqPack.T5.BitTree.pass hh vv cp8s4x3fb (35/2048) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x3fb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x3fb _ _ _ (by norm_num) (by norm_num) bp8s4x3fb
#print axioms gp8s4x3fb

private noncomputable def cp8s4xff : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33522656,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66857440,1570872,67076288,31392736,201211840,3383680,1047676])
private theorem bp8s4xff : SqPack.T5.BitTree.pass hh vv cp8s4xff (35/2048) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xff : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4xff _ _ _ (by norm_num) (by norm_num) bp8s4xff
#print axioms gp8s4xff

end SqPack.T5.LE.K74_64_1
