import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,913660] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s1x2f3 : SqPack.T5.BitTree.pass hh vv cp8s1x2f3 (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f3 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2f3 _ _ _ (by norm_num) (by norm_num) bp8s1x2f3
#print axioms gp8s1x2f3

private noncomputable def cp8s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268402672,133971456,913660] [0,1031292,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676])
private theorem bp8s1xbd : SqPack.T5.BitTree.pass hh vv cp8s1xbd (21/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xbd : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xbd _ _ _ (by norm_num) (by norm_num) bp8s1xbd
#print axioms gp8s1xbd

private noncomputable def cp8s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,1962236] [0,1031292,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s1x2f8 : SqPack.T5.BitTree.pass hh vv cp8s1x2f8 (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f8 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2f8 _ _ _ (by norm_num) (by norm_num) bp8s1x2f8
#print axioms gp8s1x2f8

private noncomputable def cp8s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,66862592,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676])
private theorem bp8s1x2f9 : SqPack.T5.BitTree.pass hh vv cp8s1x2f9 (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f9 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2f9 _ _ _ (by norm_num) (by norm_num) bp8s1x2f9
#print axioms gp8s1x2f9

private noncomputable def cp8s1x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s1x2fa : SqPack.T5.BitTree.pass hh vv cp8s1x2fa (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2fa : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2fa _ _ _ (by norm_num) (by norm_num) bp8s1x2fa
#print axioms gp8s1x2fa

private noncomputable def cp8s1x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,133971456,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,523388])
private theorem bp8s1x2fb : SqPack.T5.BitTree.pass hh vv cp8s1x2fb (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2fb : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2fb _ _ _ (by norm_num) (by norm_num) bp8s1x2fb
#print axioms gp8s1x2fb

private noncomputable def cp8s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s1xbf : SqPack.T5.BitTree.pass hh vv cp8s1xbf (21/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xbf : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xbf _ _ _ (by norm_num) (by norm_num) bp8s1xbf
#print axioms gp8s1xbf

private noncomputable def cp8s1x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,124])
private theorem bp8s1x180 : SqPack.T5.BitTree.pass hh vv cp8s1x180 (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x180 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x180 _ _ _ (by norm_num) (by norm_num) bp8s1x180
#print axioms gp8s1x180

private noncomputable def cp8s1x604 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,116])
private theorem bp8s1x604 : SqPack.T5.BitTree.pass hh vv cp8s1x604 (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x604 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x604 _ _ _ (by norm_num) (by norm_num) bp8s1x604
#print axioms gp8s1x604

end SqPack.T5.LE.K74_64_1
