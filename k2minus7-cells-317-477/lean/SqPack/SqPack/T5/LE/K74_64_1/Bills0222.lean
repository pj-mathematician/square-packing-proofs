import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095608,33545120,66785248,268435440,134184448,913660] [0,1031292,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,162940])
private theorem bp8s6x139 : SqPack.T5.BitTree.pass hh vv cp8s6x139 (5/256) (41/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x139 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x139 _ _ _ (by norm_num) (by norm_num) bp8s6x139
#print axioms gp8s6x139

private noncomputable def cp8s6x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,913660] [0,1031292,94784,4184000,16752624,66874336,1571000,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s6x9d : SqPack.T5.BitTree.pass hh vv cp8s6x9d (5/256) (41/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x9d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x9d _ _ _ (by norm_num) (by norm_num) bp8s6x9d
#print axioms gp8s6x9d

private noncomputable def cp8s6x9e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134119296,134094816,2095608,33553376,67051488,268435440,134184704,1962236] [0,1031292,129600,4192192,16760816,66912224,2097144,67076288,33489888,268320704,4186496,162940])
private theorem bp8s6x9e : SqPack.T5.BitTree.pass hh vv cp8s6x9e (5/256) (41/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x9e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x9e _ _ _ (by norm_num) (by norm_num) bp8s6x9e
#print axioms gp8s6x9e

private noncomputable def cp8s6x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33522656,54200288,268398576,58473984,1962236] [0,1031292,94784,4183488,16748528,66849248,1570872,67076288,31392736,201211840,3383552,1047676])
private theorem bp8s6x9f : SqPack.T5.BitTree.pass hh vv cp8s6x9f (5/256) (41/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x9f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x9f _ _ _ (by norm_num) (by norm_num) bp8s6x9f
#print axioms gp8s6x9f

private noncomputable def cp8s6x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s6x140 : SqPack.T5.BitTree.pass hh vv cp8s6x140 (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x140 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x140 _ _ _ (by norm_num) (by norm_num) bp8s6x140
#print axioms gp8s6x140

private noncomputable def cp8s6x282 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,257472,4190184,67010528,134094832,2095612,33554416,67051512,268435448,134217696,61692] [0,1047676,130912,4192248,16760816,134021088,2097150,67108848,33505272,268435448,4190608,124])
private theorem bp8s6x282 : SqPack.T5.BitTree.pass hh vv cp8s6x282 (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x282 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x282 _ _ _ (by norm_num) (by norm_num) bp8s6x282
#print axioms gp8s6x282

private noncomputable def cp8s6x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,124])
private theorem bp8s6x506 : SqPack.T5.BitTree.pass hh vv cp8s6x506 (41/2048) (21/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x506 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x506 _ _ _ (by norm_num) (by norm_num) bp8s6x506
#print axioms gp8s6x506

private noncomputable def cp8s6x507 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,201277376,3662208,116])
private theorem bp8s6x507 : SqPack.T5.BitTree.pass hh vv cp8s6x507 (41/2048) (21/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x507 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x507 _ _ _ (by norm_num) (by norm_num) bp8s6x507
#print axioms gp8s6x507

private noncomputable def cp8s6x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,124])
private theorem bp8s6x142 : SqPack.T5.BitTree.pass hh vv cp8s6x142 (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x142 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x142 _ _ _ (by norm_num) (by norm_num) bp8s6x142
#print axioms gp8s6x142

end SqPack.T5.LE.K74_64_1
