import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x36d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133987840,0] [0,1031292,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp7s1x36d : SqPack.T5.BitTree.pass hh vv cp7s1x36d (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x36d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x36d _ _ _ (by norm_num) (by norm_num) bp7s1x36d
#print axioms gp7s1x36d

private noncomputable def cp7s1x36e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33528800,66783200,268402672,133987840,0] [0,1031292,96832,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3662208,162940])
private theorem bp7s1x36e : SqPack.T5.BitTree.pass hh vv cp7s1x36e (7/512) (31/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x36e : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x36e _ _ _ (by norm_num) (by norm_num) bp7s1x36e
#print axioms gp7s1x36e

private noncomputable def cp7s1x36f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33545184,66783200,268402672,133987840,0] [0,1031292,96832,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3663232,162940])
private theorem bp7s1x36f : SqPack.T5.BitTree.pass hh vv cp7s1x36f (31/2048) (17/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x36f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x36f _ _ _ (by norm_num) (by norm_num) bp7s1x36f
#print axioms gp7s1x36f

private noncomputable def cp7s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,0] [0,1031292,94784,4184000,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676])
private theorem bp7s1x37 : SqPack.T5.BitTree.pass hh vv cp7s1x37 (7/512) (17/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x37 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x37 _ _ _ (by norm_num) (by norm_num) bp7s1x37
#print axioms gp7s1x37

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268402672,133987840,0] [0,1031292,94784,4192192,16760816,66912224,2097144,67092416,33504224,201310144,3663744,32252])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,0] [0,1047676,94784,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3663232,31868])
private theorem bp7s1x3c : SqPack.T5.BitTree.pass hh vv cp7s1x3c (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x3c _ _ _ (by norm_num) (by norm_num) bp7s1x3c
#print axioms gp7s1x3c

private noncomputable def cp7s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,268337024,134094832,2095608,33554400,67051488,268435440,134217600,0] [0,1031292,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,31996])
private theorem bp7s1x3d : SqPack.T5.BitTree.pass hh vv cp7s1x3d (17/1024) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x3d _ _ _ (by norm_num) (by norm_num) bp7s1x3d
#print axioms gp7s1x3d

private noncomputable def cp7s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,0] [0,1031292,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3663232,31996])
private theorem bp7s1xf8 : SqPack.T5.BitTree.pass hh vv cp7s1xf8 (17/1024) (37/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1xf8 _ _ _ (by norm_num) (by norm_num) bp7s1xf8
#print axioms gp7s1xf8

private noncomputable def cp7s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33528800,66783200,268402672,133987840,0] [0,1031292,94784,4192192,16752624,66912224,2097080,67092160,33496032,268386240,3662208,162940])
private theorem bp7s1xf9 : SqPack.T5.BitTree.pass hh vv cp7s1xf9 (17/1024) (37/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1xf9 _ _ _ (by norm_num) (by norm_num) bp7s1xf9
#print axioms gp7s1xf9

end SqPack.T5.LE.K74_64_1
