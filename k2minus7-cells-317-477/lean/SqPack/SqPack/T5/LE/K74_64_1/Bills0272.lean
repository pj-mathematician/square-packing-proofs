import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x12c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268435440,134118912,61692] [0,1031292,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,31868])
private theorem bp8s8x12c : SqPack.T5.BitTree.pass hh vv cp8s8x12c (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x12c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x12c _ _ _ (by norm_num) (by norm_num) bp8s8x12c
#print axioms gp8s8x12c

private noncomputable def cp8s8x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268435440,134118912,389372] [0,1031292,94784,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,31868])
private theorem bp8s8x12d : SqPack.T5.BitTree.pass hh vv cp8s8x12d (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x12d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x12d _ _ _ (by norm_num) (by norm_num) bp8s8x12d
#print axioms gp8s8x12d

private noncomputable def cp8s8x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,123132] [0,1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201211840,3645824,523388])
private theorem bp8s8x97 : SqPack.T5.BitTree.pass hh vv cp8s8x97 (3/128) (49/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x97 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x97 _ _ _ (by norm_num) (by norm_num) bp8s8x97
#print axioms gp8s8x97

private noncomputable def cp8s8x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1031292,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,3662208,31868])
private theorem bp8s8x4c : SqPack.T5.BitTree.pass hh vv cp8s8x4c (3/128) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x4c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x4c _ _ _ (by norm_num) (by norm_num) bp8s8x4c
#print axioms gp8s8x4c

private noncomputable def cp8s8x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268402672,134118912,1962236] [0,1031292,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s8x4d : SqPack.T5.BitTree.pass hh vv cp8s8x4d (3/128) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x4d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x4d _ _ _ (by norm_num) (by norm_num) bp8s8x4d
#print axioms gp8s8x4d

private noncomputable def cp8s8x138 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095608,33545184,66785248,268435440,134184448,389372] [0,1031292,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,31868])
private theorem bp8s8x138 : SqPack.T5.BitTree.pass hh vv cp8s8x138 (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x138 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x138 _ _ _ (by norm_num) (by norm_num) bp8s8x138
#print axioms gp8s8x138

private noncomputable def cp8s8x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,66783200,268402672,134118912,913660] [0,1031292,94784,4192192,16752624,66613216,2097080,67082432,33489888,268320704,3662208,162940])
private theorem bp8s8x139 : SqPack.T5.BitTree.pass hh vv cp8s8x139 (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x139 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x139 _ _ _ (by norm_num) (by norm_num) bp8s8x139
#print axioms gp8s8x139

private noncomputable def cp8s8x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,66978272,2095160,33526752,54200288,268398576,58490368,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67080384,31392736,201211840,3645824,1047676])
private theorem bp8s8x9d : SqPack.T5.BitTree.pass hh vv cp8s8x9d (3/128) (49/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x9d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x9d _ _ _ (by norm_num) (by norm_num) bp8s8x9d
#print axioms gp8s8x9d

private noncomputable def cp8s8x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268402672,134118912,1962236] [0,1031292,94784,4192192,16752624,66875360,2095544,67076288,33489888,268320704,3662208,162940])
private theorem bp8s8x4f : SqPack.T5.BitTree.pass hh vv cp8s8x4f (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x4f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x4f _ _ _ (by norm_num) (by norm_num) bp8s8x4f
#print axioms gp8s8x4f

end SqPack.T5.LE.K74_64_1
