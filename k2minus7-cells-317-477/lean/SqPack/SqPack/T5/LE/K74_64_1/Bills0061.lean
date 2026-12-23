import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x279 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,66862592,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,523388])
private theorem bp8s1x279 : SqPack.T5.BitTree.pass hh vv cp8s1x279 (5/512) (21/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x279 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x279 _ _ _ (by norm_num) (by norm_num) bp8s1x279
#print axioms gp8s1x279

private noncomputable def cp8s1x27a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33528800,66783200,268402672,133987840,1962236] [0,1031292,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s1x27a : SqPack.T5.BitTree.pass hh vv cp8s1x27a (5/512) (21/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x27a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x27a _ _ _ (by norm_num) (by norm_num) bp8s1x27a
#print axioms gp8s1x27a

private noncomputable def cp8s1x27b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,133971456,1962236] [0,1031292,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,523388])
private theorem bp8s1x27b : SqPack.T5.BitTree.pass hh vv cp8s1x27b (5/512) (21/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x27b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x27b _ _ _ (by norm_num) (by norm_num) bp8s1x27b
#print axioms gp8s1x27b

private noncomputable def cp8s1x9f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236] [0,1031292,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,1047676])
private theorem bp8s1x9f : SqPack.T5.BitTree.pass hh vv cp8s1x9f (5/512) (21/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x9f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x9f _ _ _ (by norm_num) (by norm_num) bp8s1x9f
#print axioms gp8s1x9f

private noncomputable def cp8s1x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,124])
private theorem bp8s1x140 : SqPack.T5.BitTree.pass hh vv cp8s1x140 (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x140 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x140 _ _ _ (by norm_num) (by norm_num) bp8s1x140
#print axioms gp8s1x140

private noncomputable def cp8s1x504 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,116])
private theorem bp8s1x504 : SqPack.T5.BitTree.pass hh vv cp8s1x504 (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x504 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x504 _ _ _ (by norm_num) (by norm_num) bp8s1x504
#print axioms gp8s1x504

private noncomputable def cp8s1x505 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4184000,16752624,66875360,2096568,67082432,33493984,201211840,3662208,116])
private theorem bp8s1x505 : SqPack.T5.BitTree.pass hh vv cp8s1x505 (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x505 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x505 _ _ _ (by norm_num) (by norm_num) bp8s1x505
#print axioms gp8s1x505

private noncomputable def cp8s1x506 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,124])
private theorem bp8s1x506 : SqPack.T5.BitTree.pass hh vv cp8s1x506 (21/2048) (11/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x506 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x506 _ _ _ (by norm_num) (by norm_num) bp8s1x506
#print axioms gp8s1x506

private noncomputable def cp8s1x507 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,116])
private theorem bp8s1x507 : SqPack.T5.BitTree.pass hh vv cp8s1x507 (21/2048) (11/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x507 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x507 _ _ _ (by norm_num) (by norm_num) bp8s1x507
#print axioms gp8s1x507

end SqPack.T5.LE.K74_64_1
