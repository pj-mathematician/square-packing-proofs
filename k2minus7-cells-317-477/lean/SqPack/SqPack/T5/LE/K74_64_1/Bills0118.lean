import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x3db : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,127228] [0,1031292,94784,4184000,16752624,66875360,2095288,67080384,33489888,201211840,3662208,1047676])
private theorem bp8s2x3db : SqPack.T5.BitTree.pass hh vv cp8s2x3db (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x3db : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3db _ _ _ (by norm_num) (by norm_num) bp8s2x3db
#print axioms gp8s2x3db

private noncomputable def cp8s2xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,1571000,67080384,33489888,201211840,3662208,1047676])
private theorem bp8s2xf7 : SqPack.T5.BitTree.pass hh vv cp8s2xf7 (27/2048) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xf7 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xf7 _ _ _ (by norm_num) (by norm_num) bp8s2xf7
#print axioms gp8s2xf7

private noncomputable def cp8s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33528800,66783200,268402672,133987840,913660] [0,1047676,94784,4192192,16752624,66875360,2095544,67080384,33489888,268320704,3662208,31868])
private theorem bp8s2xf8 : SqPack.T5.BitTree.pass hh vv cp8s2xf8 (27/2048) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf8 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xf8 _ _ _ (by norm_num) (by norm_num) bp8s2xf8
#print axioms gp8s2xf8

private noncomputable def cp8s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66785248,268402672,134118912,913660] [0,1031292,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s2xf9 : SqPack.T5.BitTree.pass hh vv cp8s2xf9 (27/2048) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf9 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xf9 _ _ _ (by norm_num) (by norm_num) bp8s2xf9
#print axioms gp8s2xf9

private noncomputable def cp8s2xfa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33526752,58394592,268398576,133987840,1962236] [0,1047676,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2xfa : SqPack.T5.BitTree.pass hh vv cp8s2xfa (27/2048) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xfa : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xfa _ _ _ (by norm_num) (by norm_num) bp8s2xfa
#print axioms gp8s2xfa

private noncomputable def cp8s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2xfb : SqPack.T5.BitTree.pass hh vv cp8s2xfb (27/2048) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xfb : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xfb _ _ _ (by norm_num) (by norm_num) bp8s2xfb
#print axioms gp8s2xfb

private noncomputable def cp8s2x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,389372] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2x3f0 : SqPack.T5.BitTree.pass hh vv cp8s2x3f0 (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3f0 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3f0 _ _ _ (by norm_num) (by norm_num) bp8s2x3f0
#print axioms gp8s2x3f0

private noncomputable def cp8s2x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,389372] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,457852])
private theorem bp8s2x3f1 : SqPack.T5.BitTree.pass hh vv cp8s2x3f1 (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3f1 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3f1 _ _ _ (by norm_num) (by norm_num) bp8s2x3f1
#print axioms gp8s2x3f1

private noncomputable def cp8s2x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,913660] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2x3f2 : SqPack.T5.BitTree.pass hh vv cp8s2x3f2 (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x3f2 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x3f2 _ _ _ (by norm_num) (by norm_num) bp8s2x3f2
#print axioms gp8s2x3f2

end SqPack.T5.LE.K74_64_1
