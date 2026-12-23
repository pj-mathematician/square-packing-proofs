import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x32 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,1962236] [0,1047676,129600,4192192,16752624,66912224,2097080,67090624,33489888,268320704,4186496,124])
private theorem bp8s11x32 : SqPack.T5.BitTree.pass hh vv cp8s11x32 (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x32 _ _ _ (by norm_num) (by norm_num) bp8s11x32
#print axioms gp8s11x32

private noncomputable def cp8s11x66 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,7292])
private theorem bp8s11x66 : SqPack.T5.BitTree.pass hh vv cp8s11x66 (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x66 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x66 _ _ _ (by norm_num) (by norm_num) bp8s11x66
#print axioms gp8s11x66

private noncomputable def cp8s11xce : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134092256,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66873824,1570872,67076288,31392736,201211840,3645824,7292])
private theorem bp8s11xce : SqPack.T5.BitTree.pass hh vv cp8s11xce (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xce : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xce _ _ _ (by norm_num) (by norm_num) bp8s11xce
#print axioms gp8s11xce

private noncomputable def cp8s11xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134091232,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66873824,1570872,67076288,31392736,201211840,3645824,23676])
private theorem bp8s11xcf : SqPack.T5.BitTree.pass hh vv cp8s11xcf (31/1024) (63/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xcf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xcf _ _ _ (by norm_num) (by norm_num) bp8s11xcf
#print axioms gp8s11xcf

private noncomputable def cp8s11xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,58396640,268398576,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,31868])
private theorem bp8s11xd0 : SqPack.T5.BitTree.pass hh vv cp8s11xd0 (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11xd0 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xd0 _ _ _ (by norm_num) (by norm_num) bp8s11xd0
#print axioms gp8s11xd0

private noncomputable def cp8s11xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,12540] [0,1031292,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,31868])
private theorem bp8s11xd1 : SqPack.T5.BitTree.pass hh vv cp8s11xd1 (31/1024) (63/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11xd1 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xd1 _ _ _ (by norm_num) (by norm_num) bp8s11xd1
#print axioms gp8s11xd1

private noncomputable def cp8s11x69 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134094304,2095608,33545184,66789344,268435440,134184448,127228] [0,1031292,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,31868])
private theorem bp8s11x69 : SqPack.T5.BitTree.pass hh vv cp8s11x69 (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x69 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x69 _ _ _ (by norm_num) (by norm_num) bp8s11x69
#print axioms gp8s11x69

private noncomputable def cp8s11xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095608,33553376,67051488,268435440,134184704,12540] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,31868])
private theorem bp8s11xd4 : SqPack.T5.BitTree.pass hh vv cp8s11xd4 (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11xd4 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xd4 _ _ _ (by norm_num) (by norm_num) bp8s11xd4
#print axioms gp8s11xd4

private noncomputable def cp8s11xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,134087136,2095160,33526752,54200288,268398576,58490368,12540] [0,1031292,94784,4184000,16752624,66873824,1572792,67091136,31396832,201310144,3645824,1047676])
private theorem bp8s11xd5 : SqPack.T5.BitTree.pass hh vv cp8s11xd5 (31/1024) (63/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11xd5 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xd5 _ _ _ (by norm_num) (by norm_num) bp8s11xd5
#print axioms gp8s11xd5

end SqPack.T5.LE.K74_64_1
