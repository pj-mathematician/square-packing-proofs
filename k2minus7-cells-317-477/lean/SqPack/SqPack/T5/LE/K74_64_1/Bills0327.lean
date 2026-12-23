import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x12e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134092256,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66857952,1570872,67076288,31392736,201211840,3645824,7292])
private theorem bp8s10x12e : SqPack.T5.BitTree.pass hh vv cp8s10x12e (113/4096) (57/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x12e : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x12e _ _ _ (by norm_num) (by norm_num) bp8s10x12e
#print axioms gp8s10x12e

private noncomputable def cp8s10x12f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,54200288,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66874336,1570872,67076288,31392736,201211840,3662208,23676])
private theorem bp8s10x12f : SqPack.T5.BitTree.pass hh vv cp8s10x12f (113/4096) (57/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x12f : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x12f _ _ _ (by norm_num) (by norm_num) bp8s10x12f
#print axioms gp8s10x12f

private noncomputable def cp8s10x130 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,58396640,268398576,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,31868])
private theorem bp8s10x130 : SqPack.T5.BitTree.pass hh vv cp8s10x130 (113/4096) (57/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x130 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x130 _ _ _ (by norm_num) (by norm_num) bp8s10x130
#print axioms gp8s10x130

private noncomputable def cp8s10x131 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134184448,12540] [0,1031292,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,31868])
private theorem bp8s10x131 : SqPack.T5.BitTree.pass hh vv cp8s10x131 (113/4096) (57/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x131 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x131 _ _ _ (by norm_num) (by norm_num) bp8s10x131
#print axioms gp8s10x131

private noncomputable def cp8s10x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134094816,2095608,33541088,66789344,268435440,134184448,127228] [0,1047676,96832,4192192,16752624,66912224,2097080,67092160,33493984,268419008,3662208,31868])
private theorem bp8s10x99 : SqPack.T5.BitTree.pass hh vv cp8s10x99 (113/4096) (57/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x99 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x99 _ _ _ (by norm_num) (by norm_num) bp8s10x99
#print axioms gp8s10x99

private noncomputable def cp8s10x268 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,66783200,268402672,134118912,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,31868])
private theorem bp8s10x268 : SqPack.T5.BitTree.pass hh vv cp8s10x268 (113/4096) (57/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x268 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x268 _ _ _ (by norm_num) (by norm_num) bp8s10x268
#print axioms gp8s10x268

private noncomputable def cp8s10x269 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095608,33553376,67051488,268435440,134184704,28924] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,31868])
private theorem bp8s10x269 : SqPack.T5.BitTree.pass hh vv cp8s10x269 (113/4096) (57/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x269 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x269 _ _ _ (by norm_num) (by norm_num) bp8s10x269
#print axioms gp8s10x269

private noncomputable def cp8s10x135 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,12540] [0,1031292,94784,4184000,16752624,66873824,1572792,67091136,31396832,201277376,3645824,1047676])
private theorem bp8s10x135 : SqPack.T5.BitTree.pass hh vv cp8s10x135 (113/4096) (57/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x135 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x135 _ _ _ (by norm_num) (by norm_num) bp8s10x135
#print axioms gp8s10x135

private noncomputable def cp8s10x136 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095480,33553376,67051488,268435440,134184704,61692] [0,1031292,129600,4192192,16760816,66912224,2097144,67092160,33493984,268320704,3662208,31868])
private theorem bp8s10x136 : SqPack.T5.BitTree.pass hh vv cp8s10x136 (113/4096) (57/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x136 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x136 _ _ _ (by norm_num) (by norm_num) bp8s10x136
#print axioms gp8s10x136

end SqPack.T5.LE.K74_64_1
