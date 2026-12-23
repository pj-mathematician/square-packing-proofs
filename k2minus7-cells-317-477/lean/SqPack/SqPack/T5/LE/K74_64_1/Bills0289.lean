import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x752 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134091232,2095608,33545184,66789344,268435440,134184448,28924] [0,1031292,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,31868])
private theorem bp8s8x752 : SqPack.T5.BitTree.pass hh vv cp8s8x752 (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x752 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x752 _ _ _ (by norm_num) (by norm_num) bp8s8x752
#print axioms gp8s8x752

private noncomputable def cp8s8x753 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134119296,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1031292,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4187520,162940])
private theorem bp8s8x753 : SqPack.T5.BitTree.pass hh vv cp8s8x753 (51/2048) (103/4096) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x753 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x753 _ _ _ (by norm_num) (by norm_num) bp8s8x753
#print axioms gp8s8x753

private noncomputable def cp8s8x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,12540] [0,1031292,94784,4184000,16752624,66874336,1572792,67091136,31396832,201310144,3645824,1047676])
private theorem bp8s8x1d5 : SqPack.T5.BitTree.pass hh vv cp8s8x1d5 (51/2048) (103/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d5 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1d5 _ _ _ (by norm_num) (by norm_num) bp8s8x1d5
#print axioms gp8s8x1d5

private noncomputable def cp8s8x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095480,33545184,66789344,268435440,134184448,123132] [0,1031292,129600,4192192,16752624,66912224,2097144,67092160,33496032,268320704,3662208,31868])
private theorem bp8s8x1d6 : SqPack.T5.BitTree.pass hh vv cp8s8x1d6 (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d6 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1d6 _ _ _ (by norm_num) (by norm_num) bp8s8x1d6
#print axioms gp8s8x1d6

private noncomputable def cp8s8x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58490368,123132] [0,1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201211840,3383680,1047676])
private theorem bp8s8x1d7 : SqPack.T5.BitTree.pass hh vv cp8s8x1d7 (51/2048) (103/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d7 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1d7 _ _ _ (by norm_num) (by norm_num) bp8s8x1d7
#print axioms gp8s8x1d7

private noncomputable def cp8s8x76 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66789344,268435440,134184448,913660] [0,1031292,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,31868])
private theorem bp8s8x76 : SqPack.T5.BitTree.pass hh vv cp8s8x76 (51/2048) (103/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x76 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x76 _ _ _ (by norm_num) (by norm_num) bp8s8x76
#print axioms gp8s8x76

private noncomputable def cp8s8x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095608,33553376,67051488,268435440,134184704,913660] [0,1031292,129600,4192192,16752624,66912224,2097144,67091136,33493984,268320704,4186496,31868])
private theorem bp8s8x1dc : SqPack.T5.BitTree.pass hh vv cp8s8x1dc (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1dc : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1dc _ _ _ (by norm_num) (by norm_num) bp8s8x1dc
#print axioms gp8s8x1dc

private noncomputable def cp8s8x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58490368,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67076288,31392736,201211840,3645824,523388])
private theorem bp8s8x1dd : SqPack.T5.BitTree.pass hh vv cp8s8x1dd (51/2048) (103/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1dd : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1dd _ _ _ (by norm_num) (by norm_num) bp8s8x1dd
#print axioms gp8s8x1dd

private noncomputable def cp8s8xef : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095224,33545184,66783200,268402672,134118912,1962236] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,162940])
private theorem bp8s8xef : SqPack.T5.BitTree.pass hh vv cp8s8xef (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xef : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xef _ _ _ (by norm_num) (by norm_num) bp8s8xef
#print axioms gp8s8xef

end SqPack.T5.LE.K74_64_1
