import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x4a7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,61692] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,523388])
private theorem bp8s4x4a7 : SqPack.T5.BitTree.pass hh vv cp8s4x4a7 (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x4a7 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x4a7 _ _ _ (by norm_num) (by norm_num) bp8s4x4a7
#print axioms gp8s4x4a7

private noncomputable def cp8s4x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,1047676])
private theorem bp8s4x95 : SqPack.T5.BitTree.pass hh vv cp8s4x95 (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x95 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x95 _ _ _ (by norm_num) (by norm_num) bp8s4x95
#print axioms gp8s4x95

private noncomputable def cp8s4x258 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268402672,133987840,61692] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33493984,201211840,3662208,31868])
private theorem bp8s4x258 : SqPack.T5.BitTree.pass hh vv cp8s4x258 (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x258 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x258 _ _ _ (by norm_num) (by norm_num) bp8s4x258
#print axioms gp8s4x258

private noncomputable def cp8s4x259 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,195708])
private theorem bp8s4x259 : SqPack.T5.BitTree.pass hh vv cp8s4x259 (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x259 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x259 _ _ _ (by norm_num) (by norm_num) bp8s4x259
#print axioms gp8s4x259

private noncomputable def cp8s4x25a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,127228] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s4x25a : SqPack.T5.BitTree.pass hh vv cp8s4x25a (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x25a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x25a _ _ _ (by norm_num) (by norm_num) bp8s4x25a
#print axioms gp8s4x25a

private noncomputable def cp8s4x25b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133987840,127228] [0,1031292,94784,4184000,16752624,66875360,2096568,67080384,33489888,201211840,3662208,523388])
private theorem bp8s4x25b : SqPack.T5.BitTree.pass hh vv cp8s4x25b (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x25b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x25b _ _ _ (by norm_num) (by norm_num) bp8s4x25b
#print axioms gp8s4x25b

private noncomputable def cp8s4x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58473984,61692] [0,1031292,94784,4184000,16752624,66874336,1572280,67082432,31392736,201211840,3662208,1047676])
private theorem bp8s4x97 : SqPack.T5.BitTree.pass hh vv cp8s4x97 (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x97 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x97 _ _ _ (by norm_num) (by norm_num) bp8s4x97
#print axioms gp8s4x97

private noncomputable def cp8s4x98 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,913660] [0,1047676,94784,4184000,16752624,66875360,2095288,67080384,33489888,268320704,3662208,31868])
private theorem bp8s4x98 : SqPack.T5.BitTree.pass hh vv cp8s4x98 (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x98 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x98 _ _ _ (by norm_num) (by norm_num) bp8s4x98
#print axioms gp8s4x98

private noncomputable def cp8s4x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,66783200,268402672,134118912,913660] [0,1031292,96832,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s4x99 : SqPack.T5.BitTree.pass hh vv cp8s4x99 (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x99 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x99 _ _ _ (by norm_num) (by norm_num) bp8s4x99
#print axioms gp8s4x99

end SqPack.T5.LE.K74_64_1
