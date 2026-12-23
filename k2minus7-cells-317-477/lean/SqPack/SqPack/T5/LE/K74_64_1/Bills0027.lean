import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134092256,2095608,33545184,66789344,268435440,134184448,0] [0,1031292,96832,4192192,16760816,66912224,2097144,67092416,33504224,268419008,3663232,31996])
private theorem bp7s2x35 : SqPack.T5.BitTree.pass hh vv cp7s2x35 (5/256) (23/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x35 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x35 _ _ _ (by norm_num) (by norm_num) bp7s2x35
#print axioms gp7s2x35

private noncomputable def cp7s2x6c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268435440,134118912,0] [0,1031292,96832,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663744,31996])
private theorem bp7s2x6c : SqPack.T5.BitTree.pass hh vv cp7s2x6c (5/256) (43/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x6c _ _ _ (by norm_num) (by norm_num) bp7s2x6c
#print axioms gp7s2x6c

private noncomputable def cp7s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,66783200,268402672,134118912,0] [0,1031292,94784,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663232,31868])
private theorem bp7s2x6d : SqPack.T5.BitTree.pass hh vv cp7s2x6d (43/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x6d _ _ _ (by norm_num) (by norm_num) bp7s2x6d
#print axioms gp7s2x6d

private noncomputable def cp7s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,66878976,0] [0,1031292,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1047804])
private theorem bp7s2x37 : SqPack.T5.BitTree.pass hh vv cp7s2x37 (5/256) (23/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x37 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x37 _ _ _ (by norm_num) (by norm_num) bp7s2x37
#print axioms gp7s2x37

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,133987840,0] [0,1031292,94784,4184000,16752624,66912224,2097144,67092416,33504224,201310144,3663744,32252])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,0] [0,1047676,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3662208,31868])
private theorem bp7s2x3c : SqPack.T5.BitTree.pass hh vv cp7s2x3c (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x3c _ _ _ (by norm_num) (by norm_num) bp7s2x3c
#print axioms gp7s2x3c

private noncomputable def cp7s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,0] [0,1031292,94784,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,31868])
private theorem bp7s2x3d : SqPack.T5.BitTree.pass hh vv cp7s2x3d (23/1024) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x3d _ _ _ (by norm_num) (by norm_num) bp7s2x3d
#print axioms gp7s2x3d

private noncomputable def cp7s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,0] [0,1031292,94784,4184000,16752624,66912224,2097144,67092160,33496032,201310144,3663232,31868])
private theorem bp7s2x7c : SqPack.T5.BitTree.pass hh vv cp7s2x7c (23/1024) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x7c _ _ _ (by norm_num) (by norm_num) bp7s2x7c
#print axioms gp7s2x7c

private noncomputable def cp7s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,58394592,268398576,133987840,0] [0,1031292,94784,4184000,16752624,66908128,2097080,67092160,33496032,201310144,3663232,31868])
private theorem bp7s2x7d : SqPack.T5.BitTree.pass hh vv cp7s2x7d (49/2048) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x7d _ _ _ (by norm_num) (by norm_num) bp7s2x7d
#print axioms gp7s2x7d

end SqPack.T5.LE.K74_64_1
