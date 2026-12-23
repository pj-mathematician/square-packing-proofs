import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x1af : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134091232,2095608,33545184,54200288,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66874336,1570872,67076288,31392736,201211840,3645824,23676])
private theorem bp8s10x1af : SqPack.T5.BitTree.pass hh vv cp8s10x1af (117/4096) (59/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x1af : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1af _ _ _ (by norm_num) (by norm_num) bp8s10x1af
#print axioms gp8s10x1af

private noncomputable def cp8s10x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58396640,268398576,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,31868])
private theorem bp8s10x1b0 : SqPack.T5.BitTree.pass hh vv cp8s10x1b0 (117/4096) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1b0 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1b0 _ _ _ (by norm_num) (by norm_num) bp8s10x1b0
#print axioms gp8s10x1b0

private noncomputable def cp8s10x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134184448,12540] [0,1031292,96832,4192192,16752624,66908128,2097080,67091136,33496032,268419008,3662208,31868])
private theorem bp8s10x1b1 : SqPack.T5.BitTree.pass hh vv cp8s10x1b1 (117/4096) (59/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1b1 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1b1 _ _ _ (by norm_num) (by norm_num) bp8s10x1b1
#print axioms gp8s10x1b1

private noncomputable def cp8s10xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134094816,2095608,33545184,66789344,268435440,134184448,127228] [0,1031292,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s10xd9 : SqPack.T5.BitTree.pass hh vv cp8s10xd9 (117/4096) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10xd9 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xd9 _ _ _ (by norm_num) (by norm_num) bp8s10xd9
#print axioms gp8s10xd9

private noncomputable def cp8s10x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134111104,134087136,2095608,33553376,67051488,268435440,134184704,12540] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4186496,31868])
private theorem bp8s10x1b4 : SqPack.T5.BitTree.pass hh vv cp8s10x1b4 (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1b4 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1b4 _ _ _ (by norm_num) (by norm_num) bp8s10x1b4
#print axioms gp8s10x1b4

private noncomputable def cp8s10x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,66978272,2095160,33526752,54200288,268398576,58490368,12540] [0,1031292,94784,4184000,16752624,66873824,1572792,67091136,31396832,201277376,3645824,1047676])
private theorem bp8s10x1b5 : SqPack.T5.BitTree.pass hh vv cp8s10x1b5 (117/4096) (59/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1b5 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1b5 _ _ _ (by norm_num) (by norm_num) bp8s10x1b5
#print axioms gp8s10x1b5

private noncomputable def cp8s10x1b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66789344,268435440,134184448,61692] [0,1031292,129600,4192192,16752624,66912224,2097080,67092160,33493984,268320704,3662208,31868])
private theorem bp8s10x1b6 : SqPack.T5.BitTree.pass hh vv cp8s10x1b6 (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x1b6 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1b6 _ _ _ (by norm_num) (by norm_num) bp8s10x1b6
#print axioms gp8s10x1b6

private noncomputable def cp8s10x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58473984,123132] [0,1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201211840,3383552,982140])
private theorem bp8s10x1b7 : SqPack.T5.BitTree.pass hh vv cp8s10x1b7 (117/4096) (59/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x1b7 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1b7 _ _ _ (by norm_num) (by norm_num) bp8s10x1b7
#print axioms gp8s10x1b7

private noncomputable def cp8s10x6e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,913660] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s10x6e : SqPack.T5.BitTree.pass hh vv cp8s10x6e (117/4096) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x6e : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x6e _ _ _ (by norm_num) (by norm_num) bp8s10x6e
#print axioms gp8s10x6e

end SqPack.T5.LE.K74_64_1
