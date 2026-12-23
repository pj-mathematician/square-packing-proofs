import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x18e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134092256,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66857952,1570872,67076288,31392736,201211840,3645824,7292])
private theorem bp8s10x18e : SqPack.T5.BitTree.pass hh vv cp8s10x18e (29/1024) (117/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x18e : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x18e _ _ _ (by norm_num) (by norm_num) bp8s10x18e
#print axioms gp8s10x18e

private noncomputable def cp8s10x18f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134091232,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66874336,1570872,67076288,31392736,201211840,3645824,23676])
private theorem bp8s10x18f : SqPack.T5.BitTree.pass hh vv cp8s10x18f (29/1024) (117/4096) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x18f : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x18f _ _ _ (by norm_num) (by norm_num) bp8s10x18f
#print axioms gp8s10x18f

private noncomputable def cp8s10x190 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58396640,268398576,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,31868])
private theorem bp8s10x190 : SqPack.T5.BitTree.pass hh vv cp8s10x190 (29/1024) (117/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x190 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x190 _ _ _ (by norm_num) (by norm_num) bp8s10x190
#print axioms gp8s10x190

private noncomputable def cp8s10x191 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134184448,12540] [0,1031292,96832,4192192,16752624,66908128,2097080,67091136,33496032,268419008,3662208,31868])
private theorem bp8s10x191 : SqPack.T5.BitTree.pass hh vv cp8s10x191 (29/1024) (117/4096) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x191 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x191 _ _ _ (by norm_num) (by norm_num) bp8s10x191
#print axioms gp8s10x191

private noncomputable def cp8s10xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134094304,2095608,33545184,66789344,268435440,134184448,127228] [0,1031292,96832,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s10xc9 : SqPack.T5.BitTree.pass hh vv cp8s10xc9 (29/1024) (117/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10xc9 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xc9 _ _ _ (by norm_num) (by norm_num) bp8s10xc9
#print axioms gp8s10xc9

private noncomputable def cp8s10x194 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134119296,134087136,2095608,33554400,67051488,268435440,134217472,12540] [0,1031292,129600,4192192,16760816,66912224,2097144,67092448,33505248,268419008,4186496,31868])
private theorem bp8s10x194 : SqPack.T5.BitTree.pass hh vv cp8s10x194 (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x194 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x194 _ _ _ (by norm_num) (by norm_num) bp8s10x194
#print axioms gp8s10x194

private noncomputable def cp8s10x195 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,66978272,2095160,33526752,54200288,268398576,58490368,12540] [0,1031292,94784,4184000,16752624,66873824,1572792,67091136,31396832,201277376,3645824,1047676])
private theorem bp8s10x195 : SqPack.T5.BitTree.pass hh vv cp8s10x195 (29/1024) (117/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x195 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x195 _ _ _ (by norm_num) (by norm_num) bp8s10x195
#print axioms gp8s10x195

private noncomputable def cp8s10x196 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095480,33545184,66789344,268435440,134184448,61692] [0,1031292,129600,4192192,16752624,66912224,2097080,67092160,33493984,268320704,3662208,31868])
private theorem bp8s10x196 : SqPack.T5.BitTree.pass hh vv cp8s10x196 (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x196 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x196 _ _ _ (by norm_num) (by norm_num) bp8s10x196
#print axioms gp8s10x196

private noncomputable def cp8s10x197 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58473984,123132] [0,1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201211840,3383552,1047676])
private theorem bp8s10x197 : SqPack.T5.BitTree.pass hh vv cp8s10x197 (29/1024) (117/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x197 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x197 _ _ _ (by norm_num) (by norm_num) bp8s10x197
#print axioms gp8s10x197

end SqPack.T5.LE.K74_64_1
