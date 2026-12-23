import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x45 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,1962236] [0,1047676,94784,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s11x45 : SqPack.T5.BitTree.pass hh vv cp8s11x45 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x45 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x45 _ _ _ (by norm_num) (by norm_num) bp8s11x45
#print axioms gp8s11x45

private noncomputable def cp8s11x46 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,7292])
private theorem bp8s11x46 : SqPack.T5.BitTree.pass hh vv cp8s11x46 (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x46 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x46 _ _ _ (by norm_num) (by norm_num) bp8s11x46
#print axioms gp8s11x46

private noncomputable def cp8s11x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134092256,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66874336,1570872,67076288,31392736,201211840,3645824,7292])
private theorem bp8s11x8e : SqPack.T5.BitTree.pass hh vv cp8s11x8e (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x8e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x8e _ _ _ (by norm_num) (by norm_num) bp8s11x8e
#print axioms gp8s11x8e

private noncomputable def cp8s11x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134091232,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66874336,1570872,67076288,31392736,201211840,3645824,23676])
private theorem bp8s11x8f : SqPack.T5.BitTree.pass hh vv cp8s11x8f (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x8f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x8f _ _ _ (by norm_num) (by norm_num) bp8s11x8f
#print axioms gp8s11x8f

private noncomputable def cp8s11x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,58396640,268431344,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,31868])
private theorem bp8s11x90 : SqPack.T5.BitTree.pass hh vv cp8s11x90 (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x90 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x90 _ _ _ (by norm_num) (by norm_num) bp8s11x90
#print axioms gp8s11x90

private noncomputable def cp8s11x91 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134092256,2095608,33545184,66785248,268435440,134184448,12540] [0,1031292,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,31868])
private theorem bp8s11x91 : SqPack.T5.BitTree.pass hh vv cp8s11x91 (15/512) (61/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x91 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x91 _ _ _ (by norm_num) (by norm_num) bp8s11x91
#print axioms gp8s11x91

private noncomputable def cp8s11x49 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134094304,2095608,33545184,66789344,268435440,134184448,127228] [0,1031292,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s11x49 : SqPack.T5.BitTree.pass hh vv cp8s11x49 (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x49 _ _ _ (by norm_num) (by norm_num) bp8s11x49
#print axioms gp8s11x49

private noncomputable def cp8s11x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,66785248,268435440,134118912,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,31868])
private theorem bp8s11x128 : SqPack.T5.BitTree.pass hh vv cp8s11x128 (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x128 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x128 _ _ _ (by norm_num) (by norm_num) bp8s11x128
#print axioms gp8s11x128

private noncomputable def cp8s11x129 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134111104,134087136,2095608,33553376,67051488,268435440,134184704,28924] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4187520,31868])
private theorem bp8s11x129 : SqPack.T5.BitTree.pass hh vv cp8s11x129 (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x129 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x129 _ _ _ (by norm_num) (by norm_num) bp8s11x129
#print axioms gp8s11x129

end SqPack.T5.LE.K74_64_1
