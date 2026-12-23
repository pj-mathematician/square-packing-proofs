import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x379 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3662208,457852])
private theorem bp8s2x379 : SqPack.T5.BitTree.pass hh vv cp8s2x379 (13/1024) (27/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x379 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x379 _ _ _ (by norm_num) (by norm_num) bp8s2x379
#print axioms gp8s2x379

private noncomputable def cp8s2x37a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,96832,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2x37a : SqPack.T5.BitTree.pass hh vv cp8s2x37a (13/1024) (27/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x37a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x37a _ _ _ (by norm_num) (by norm_num) bp8s2x37a
#print axioms gp8s2x37a

private noncomputable def cp8s2x37b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,58473984,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676])
private theorem bp8s2x37b : SqPack.T5.BitTree.pass hh vv cp8s2x37b (13/1024) (27/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x37b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x37b _ _ _ (by norm_num) (by norm_num) bp8s2x37b
#print axioms gp8s2x37b

private noncomputable def cp8s2xdf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33522656,54200288,268333040,58473984,1962236] [0,1031292,94784,4183488,16748528,66857952,1570872,67076288,31392736,201211840,3645824,1047676])
private theorem bp8s2xdf : SqPack.T5.BitTree.pass hh vv cp8s2xdf (13/1024) (27/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xdf : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xdf _ _ _ (by norm_num) (by norm_num) bp8s2xdf
#print axioms gp8s2xdf

private noncomputable def cp8s2x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s2x1c0 : SqPack.T5.BitTree.pass hh vv cp8s2x1c0 (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1c0 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x1c0 _ _ _ (by norm_num) (by norm_num) bp8s2x1c0
#print axioms gp8s2x1c0

private noncomputable def cp8s2x704 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,124])
private theorem bp8s2x704 : SqPack.T5.BitTree.pass hh vv cp8s2x704 (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x704 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x704 _ _ _ (by norm_num) (by norm_num) bp8s2x704
#print axioms gp8s2x704

private noncomputable def cp8s2x705 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,116])
private theorem bp8s2x705 : SqPack.T5.BitTree.pass hh vv cp8s2x705 (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x705 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x705 _ _ _ (by norm_num) (by norm_num) bp8s2x705
#print axioms gp8s2x705

private noncomputable def cp8s2x706 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s2x706 : SqPack.T5.BitTree.pass hh vv cp8s2x706 (27/2048) (7/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x706 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x706 _ _ _ (by norm_num) (by norm_num) bp8s2x706
#print axioms gp8s2x706

private noncomputable def cp8s2x707 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,116])
private theorem bp8s2x707 : SqPack.T5.BitTree.pass hh vv cp8s2x707 (27/2048) (7/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x707 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x707 _ _ _ (by norm_num) (by norm_num) bp8s2x707
#print axioms gp8s2x707

end SqPack.T5.LE.K74_64_1
