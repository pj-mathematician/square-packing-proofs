import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268398576,67010048,913660] [0,1047676,94784,4184000,16752624,66875360,1572280,67082432,33489888,201211840,3662208,7292])
private theorem bp8s8x1ec : SqPack.T5.BitTree.pass hh vv cp8s8x1ec (103/4096) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1ec : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1ec _ _ _ (by norm_num) (by norm_num) bp8s8x1ec
#print axioms gp8s8x1ec

private noncomputable def cp8s8x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,913660] [0,1047676,94784,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,23676])
private theorem bp8s8x1ed : SqPack.T5.BitTree.pass hh vv cp8s8x1ed (103/4096) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1ed : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1ed _ _ _ (by norm_num) (by norm_num) bp8s8x1ed
#print axioms gp8s8x1ed

private noncomputable def cp8s8x1ee : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66857952,1570872,67076288,31392736,201211840,3662208,7292])
private theorem bp8s8x1ee : SqPack.T5.BitTree.pass hh vv cp8s8x1ee (103/4096) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1ee : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1ee _ _ _ (by norm_num) (by norm_num) bp8s8x1ee
#print axioms gp8s8x1ee

private noncomputable def cp8s8x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58490368,1962236] [0,1047676,94784,4184000,16752624,66875360,1570872,67076288,33489888,201211840,3662208,23676])
private theorem bp8s8x1ef : SqPack.T5.BitTree.pass hh vv cp8s8x1ef (103/4096) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1ef : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1ef _ _ _ (by norm_num) (by norm_num) bp8s8x1ef
#print axioms gp8s8x1ef

private noncomputable def cp8s8x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58396640,268402672,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,31868])
private theorem bp8s8x1f0 : SqPack.T5.BitTree.pass hh vv cp8s8x1f0 (103/4096) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f0 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1f0 _ _ _ (by norm_num) (by norm_num) bp8s8x1f0
#print axioms gp8s8x1f0

private noncomputable def cp8s8x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134091232,2095608,33545184,66785248,268435440,134184448,12540] [0,1031292,96832,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,31868])
private theorem bp8s8x1f1 : SqPack.T5.BitTree.pass hh vv cp8s8x1f1 (103/4096) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f1 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1f1 _ _ _ (by norm_num) (by norm_num) bp8s8x1f1
#print axioms gp8s8x1f1

private noncomputable def cp8s8x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134091232,2095480,33545184,54200288,268398576,58490368,123132] [0,1047676,94784,4184000,16752624,66873824,1572792,67090624,31396832,201211840,3645824,31868])
private theorem bp8s8x1f2 : SqPack.T5.BitTree.pass hh vv cp8s8x1f2 (103/4096) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f2 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1f2 _ _ _ (by norm_num) (by norm_num) bp8s8x1f2
#print axioms gp8s8x1f2

private noncomputable def cp8s8x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,58394592,268402672,133987840,123132] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,31868])
private theorem bp8s8x1f3 : SqPack.T5.BitTree.pass hh vv cp8s8x1f3 (103/4096) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f3 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1f3 _ _ _ (by norm_num) (by norm_num) bp8s8x1f3
#print axioms gp8s8x1f3

private noncomputable def cp8s8x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,66785248,268435440,134118912,12540] [0,1031292,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s8x3e8 : SqPack.T5.BitTree.pass hh vv cp8s8x3e8 (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x3e8 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x3e8 _ _ _ (by norm_num) (by norm_num) bp8s8x3e8
#print axioms gp8s8x3e8

end SqPack.T5.LE.K74_64_1
