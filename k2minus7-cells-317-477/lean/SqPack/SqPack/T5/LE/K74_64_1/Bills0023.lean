import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x17e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,0] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4188032,7292])
private theorem bp7s1x17e : SqPack.T5.BitTree.pass hh vv cp7s1x17e (37/2048) (77/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x17e _ _ _ (by norm_num) (by norm_num) bp7s1x17e
#print axioms gp7s1x17e

private noncomputable def cp7s1x17f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184448,0] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,7292])
private theorem bp7s1x17f : SqPack.T5.BitTree.pass hh vv cp7s1x17f (77/4096) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x17f _ _ _ (by norm_num) (by norm_num) bp7s1x17f
#print axioms gp7s1x17f

private noncomputable def cp7s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,0] [0,1031292,96832,4192192,16760816,66912224,2097144,67092416,33504224,201310144,3663744,32252])
private theorem bp7s1xc : SqPack.T5.BitTree.pass hh vv cp7s1xc (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1xc _ _ _ (by norm_num) (by norm_num) bp7s1xc
#print axioms gp7s1xc

private noncomputable def cp7s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268402672,134118912,0] [0,1047676,96832,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,31868])
private theorem bp7s1x34 : SqPack.T5.BitTree.pass hh vv cp7s1x34 (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x34 _ _ _ (by norm_num) (by norm_num) bp7s1x34
#print axioms gp7s1x34

private noncomputable def cp7s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33526752,58394592,268402672,133987840,0] [0,1031292,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3662208,31868])
private theorem bp7s1x6a : SqPack.T5.BitTree.pass hh vv cp7s1x6a (7/512) (31/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x6a _ _ _ (by norm_num) (by norm_num) bp7s1x6a
#print axioms gp7s1x6a

private noncomputable def cp7s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33526752,58394592,268398576,133987840,0] [0,1031292,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3662208,31868])
private theorem bp7s1x6b : SqPack.T5.BitTree.pass hh vv cp7s1x6b (31/2048) (17/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x6b _ _ _ (by norm_num) (by norm_num) bp7s1x6b
#print axioms gp7s1x6b

private noncomputable def cp7s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58473984,0] [0,1031292,94784,4184000,16752624,66873824,1572792,67091136,31398880,201310144,3646848,32252])
private theorem bp7s1x6c : SqPack.T5.BitTree.pass hh vv cp7s1x6c (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x6c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x6c _ _ _ (by norm_num) (by norm_num) bp7s1x6c
#print axioms gp7s1x6c

private noncomputable def cp7s1xda : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33528800,66783200,268402672,133987840,0] [0,1031292,96832,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3663232,32252])
private theorem bp7s1xda : SqPack.T5.BitTree.pass hh vv cp7s1xda (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s1xda : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1xda _ _ _ (by norm_num) (by norm_num) bp7s1xda
#print axioms gp7s1xda

private noncomputable def cp7s1x36c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,0] [0,1031292,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp7s1x36c : SqPack.T5.BitTree.pass hh vv cp7s1x36c (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x36c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x36c _ _ _ (by norm_num) (by norm_num) bp7s1x36c
#print axioms gp7s1x36c

end SqPack.T5.LE.K74_64_1
