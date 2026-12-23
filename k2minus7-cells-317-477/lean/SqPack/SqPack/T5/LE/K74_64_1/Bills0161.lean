import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x27b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66849760,1570872,67076288,31392736,201211840,3645824,1047676])
private theorem bp8s4x27b : SqPack.T5.BitTree.pass hh vv cp8s4x27b (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x27b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x27b _ _ _ (by norm_num) (by norm_num) bp8s4x27b
#print axioms gp8s4x27b

private noncomputable def cp8s4x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33522656,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66857440,1570872,67076288,31392736,201211840,3645824,1047676])
private theorem bp8s4x9f : SqPack.T5.BitTree.pass hh vv cp8s4x9f (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x9f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x9f _ _ _ (by norm_num) (by norm_num) bp8s4x9f
#print axioms gp8s4x9f

private noncomputable def cp8s4x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s4x140 : SqPack.T5.BitTree.pass hh vv cp8s4x140 (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x140 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x140 _ _ _ (by norm_num) (by norm_num) bp8s4x140
#print axioms gp8s4x140

private noncomputable def cp8s4x504 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,124])
private theorem bp8s4x504 : SqPack.T5.BitTree.pass hh vv cp8s4x504 (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x504 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x504 _ _ _ (by norm_num) (by norm_num) bp8s4x504
#print axioms gp8s4x504

private noncomputable def cp8s4x505 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,116])
private theorem bp8s4x505 : SqPack.T5.BitTree.pass hh vv cp8s4x505 (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x505 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x505 _ _ _ (by norm_num) (by norm_num) bp8s4x505
#print axioms gp8s4x505

private noncomputable def cp8s4x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s4x506 : SqPack.T5.BitTree.pass hh vv cp8s4x506 (33/2048) (17/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x506 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x506 _ _ _ (by norm_num) (by norm_num) bp8s4x506
#print axioms gp8s4x506

private noncomputable def cp8s4x507 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,116])
private theorem bp8s4x507 : SqPack.T5.BitTree.pass hh vv cp8s4x507 (33/2048) (17/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x507 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x507 _ _ _ (by norm_num) (by norm_num) bp8s4x507
#print axioms gp8s4x507

private noncomputable def cp8s4x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,124])
private theorem bp8s4x142 : SqPack.T5.BitTree.pass hh vv cp8s4x142 (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x142 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x142 _ _ _ (by norm_num) (by norm_num) bp8s4x142
#print axioms gp8s4x142

private noncomputable def cp8s4x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184448,12540] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s4x50c : SqPack.T5.BitTree.pass hh vv cp8s4x50c (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x50c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x50c _ _ _ (by norm_num) (by norm_num) bp8s4x50c
#print axioms gp8s4x50c

end SqPack.T5.LE.K74_64_1
