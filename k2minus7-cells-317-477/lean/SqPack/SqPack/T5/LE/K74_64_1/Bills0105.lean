import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x625 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4184000,16752624,66875360,2096568,67082432,33493984,201211840,3662208,7292])
private theorem bp8s2x625 : SqPack.T5.BitTree.pass hh vv cp8s2x625 (13/1024) (27/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x625 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x625 _ _ _ (by norm_num) (by norm_num) bp8s2x625
#print axioms gp8s2x625

private noncomputable def cp8s2x626 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66783200,268402672,133987840,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,7292])
private theorem bp8s2x626 : SqPack.T5.BitTree.pass hh vv cp8s2x626 (13/1024) (27/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x626 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x626 _ _ _ (by norm_num) (by norm_num) bp8s2x626
#print axioms gp8s2x626

private noncomputable def cp8s2x627 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67082432,33493984,201211840,3662208,7292])
private theorem bp8s2x627 : SqPack.T5.BitTree.pass hh vv cp8s2x627 (13/1024) (27/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x627 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x627 _ _ _ (by norm_num) (by norm_num) bp8s2x627
#print axioms gp8s2x627

private noncomputable def cp8s2x314 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s2x314 : SqPack.T5.BitTree.pass hh vv cp8s2x314 (13/1024) (27/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x314 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x314 _ _ _ (by norm_num) (by norm_num) bp8s2x314
#print axioms gp8s2x314

private noncomputable def cp8s2x315 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33526752,58394592,268398576,133987840,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67082432,33493984,201277376,3662208,31868])
private theorem bp8s2x315 : SqPack.T5.BitTree.pass hh vv cp8s2x315 (13/1024) (27/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x315 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x315 _ _ _ (by norm_num) (by norm_num) bp8s2x315
#print axioms gp8s2x315

private noncomputable def cp8s2x62c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268402672,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,7292])
private theorem bp8s2x62c : SqPack.T5.BitTree.pass hh vv cp8s2x62c (13/1024) (27/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x62c : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x62c _ _ _ (by norm_num) (by norm_num) bp8s2x62c
#print axioms gp8s2x62c

private noncomputable def cp8s2x62d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,7292])
private theorem bp8s2x62d : SqPack.T5.BitTree.pass hh vv cp8s2x62d (13/1024) (27/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x62d : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x62d _ _ _ (by norm_num) (by norm_num) bp8s2x62d
#print axioms gp8s2x62d

private noncomputable def cp8s2x317 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,28924] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s2x317 : SqPack.T5.BitTree.pass hh vv cp8s2x317 (13/1024) (27/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x317 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x317 _ _ _ (by norm_num) (by norm_num) bp8s2x317
#print axioms gp8s2x317

private noncomputable def cp8s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,123132] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,7292])
private theorem bp8s2xc6 : SqPack.T5.BitTree.pass hh vv cp8s2xc6 (13/1024) (27/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xc6 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xc6 _ _ _ (by norm_num) (by norm_num) bp8s2xc6
#print axioms gp8s2xc6

end SqPack.T5.LE.K74_64_1
