import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1da : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,23676])
private theorem bp8s3x1da : SqPack.T5.BitTree.pass hh vv cp8s3x1da (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1da : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x1da _ _ _ (by norm_num) (by norm_num) bp8s3x1da
#print axioms gp8s3x1da

private noncomputable def cp8s3x1db : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,913660] [0,1047676,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s3x1db : SqPack.T5.BitTree.pass hh vv cp8s3x1db (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1db : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x1db _ _ _ (by norm_num) (by norm_num) bp8s3x1db
#print axioms gp8s3x1db

private noncomputable def cp8s3xee : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s3xee : SqPack.T5.BitTree.pass hh vv cp8s3xee (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xee : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xee _ _ _ (by norm_num) (by norm_num) bp8s3xee
#print axioms gp8s3xee

private noncomputable def cp8s3xef : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,96832,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s3xef : SqPack.T5.BitTree.pass hh vv cp8s3xef (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xef : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xef _ _ _ (by norm_num) (by norm_num) bp8s3xef
#print axioms gp8s3xef

private noncomputable def cp8s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s3xf0 : SqPack.T5.BitTree.pass hh vv cp8s3xf0 (31/2048) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xf0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xf0 _ _ _ (by norm_num) (by norm_num) bp8s3xf0
#print axioms gp8s3xf0

private noncomputable def cp8s3x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,268386240,3662208,31868])
private theorem bp8s3x1e2 : SqPack.T5.BitTree.pass hh vv cp8s3x1e2 (31/2048) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1e2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x1e2 _ _ _ (by norm_num) (by norm_num) bp8s3x1e2
#print axioms gp8s3x1e2

private noncomputable def cp8s3x3c6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134094304,2095608,33553376,67051488,268435440,134184704,28924] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,31868])
private theorem bp8s3x3c6 : SqPack.T5.BitTree.pass hh vv cp8s3x3c6 (31/2048) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c6 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x3c6 _ _ _ (by norm_num) (by norm_num) bp8s3x3c6
#print axioms gp8s3x3c6

private noncomputable def cp8s3x78e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,12540] [0,1031292,94784,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,31868])
private theorem bp8s3x78e : SqPack.T5.BitTree.pass hh vv cp8s3x78e (31/2048) (1/64) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x78e : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x78e _ _ _ (by norm_num) (by norm_num) bp8s3x78e
#print axioms gp8s3x78e

private noncomputable def cp8s3x78f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,61692] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,31868])
private theorem bp8s3x78f : SqPack.T5.BitTree.pass hh vv cp8s3x78f (31/2048) (1/64) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x78f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x78f _ _ _ (by norm_num) (by norm_num) bp8s3x78f
#print axioms gp8s3x78f

end SqPack.T5.LE.K74_64_1
