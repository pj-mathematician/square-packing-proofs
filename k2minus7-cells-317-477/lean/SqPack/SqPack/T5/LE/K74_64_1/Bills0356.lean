import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268435440,134118912,913660] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s11x2e : SqPack.T5.BitTree.pass hh vv cp8s11x2e (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x2e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x2e _ _ _ (by norm_num) (by norm_num) bp8s11x2e
#print axioms gp8s11x2e

private noncomputable def cp8s11xbc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268402672,134118912,913660] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33489888,268320704,3662208,31868])
private theorem bp8s11xbc : SqPack.T5.BitTree.pass hh vv cp8s11xbc (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11xbc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xbc _ _ _ (by norm_num) (by norm_num) bp8s11xbc
#print axioms gp8s11xbc

private noncomputable def cp8s11xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58473984,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67076288,31392736,201211840,3383552,1047676])
private theorem bp8s11xbd : SqPack.T5.BitTree.pass hh vv cp8s11xbd (61/2048) (31/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11xbd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xbd _ _ _ (by norm_num) (by norm_num) bp8s11xbd
#print axioms gp8s11xbd

private noncomputable def cp8s11x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,162940])
private theorem bp8s11x5f : SqPack.T5.BitTree.pass hh vv cp8s11x5f (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x5f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x5f _ _ _ (by norm_num) (by norm_num) bp8s11x5f
#print axioms gp8s11x5f

private noncomputable def cp8s11x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s11x180 : SqPack.T5.BitTree.pass hh vv cp8s11x180 (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x180 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x180 _ _ _ (by norm_num) (by norm_num) bp8s11x180
#print axioms gp8s11x180

private noncomputable def cp8s11x181 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s11x181 : SqPack.T5.BitTree.pass hh vv cp8s11x181 (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x181 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x181 _ _ _ (by norm_num) (by norm_num) bp8s11x181
#print axioms gp8s11x181

private noncomputable def cp8s11x304 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,3663232,124])
private theorem bp8s11x304 : SqPack.T5.BitTree.pass hh vv cp8s11x304 (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x304 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x304 _ _ _ (by norm_num) (by norm_num) bp8s11x304
#print axioms gp8s11x304

private noncomputable def cp8s11x60a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,124])
private theorem bp8s11x60a : SqPack.T5.BitTree.pass hh vv cp8s11x60a (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s11x60a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x60a _ _ _ (by norm_num) (by norm_num) bp8s11x60a
#print axioms gp8s11x60a

private noncomputable def cp8s11xc16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,124])
private theorem bp8s11xc16 : SqPack.T5.BitTree.pass hh vv cp8s11xc16 (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11xc16 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xc16 _ _ _ (by norm_num) (by norm_num) bp8s11xc16
#print axioms gp8s11xc16

end SqPack.T5.LE.K74_64_1
