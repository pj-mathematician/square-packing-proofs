import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x27c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,258300])
private theorem bp8s0x27c : SqPack.T5.BitTree.pass hh vv cp8s0x27c (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x27c _ _ _ (by norm_num) (by norm_num) bp8s0x27c
#print axioms gp8s0x27c

private noncomputable def cp8s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1700092])
private theorem bp8s0x27d : SqPack.T5.BitTree.pass hh vv cp8s0x27d (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x27d _ _ _ (by norm_num) (by norm_num) bp8s0x27d
#print axioms gp8s0x27d

private noncomputable def cp8s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236])
private theorem bp8s0x13f : SqPack.T5.BitTree.pass hh vv cp8s0x13f (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x13f _ _ _ (by norm_num) (by norm_num) bp8s0x13f
#print axioms gp8s0x13f

private noncomputable def cp8s0x280 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33489888,268386240,3662208,3188] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,252])
private theorem bp8s0x280 : SqPack.T5.BitTree.pass hh vv cp8s0x280 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x280 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x280 _ _ _ (by norm_num) (by norm_num) bp8s0x280
#print axioms gp8s0x280

private noncomputable def cp8s0x502 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,3196] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,252])
private theorem bp8s0x502 : SqPack.T5.BitTree.pass hh vv cp8s0x502 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x502 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x502 _ _ _ (by norm_num) (by norm_num) bp8s0x502
#print axioms gp8s0x502

private noncomputable def cp8s0x503 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,48252] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,252])
private theorem bp8s0x503 : SqPack.T5.BitTree.pass hh vv cp8s0x503 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x503 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x503 _ _ _ (by norm_num) (by norm_num) bp8s0x503
#print axioms gp8s0x503

private noncomputable def cp8s0x504 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33489888,268386240,3662208,3188] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,252])
private theorem bp8s0x504 : SqPack.T5.BitTree.pass hh vv cp8s0x504 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x504 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x504 _ _ _ (by norm_num) (by norm_num) bp8s0x504
#print axioms gp8s0x504

private noncomputable def cp8s0xa0a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,3196] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,252])
private theorem bp8s0xa0a : SqPack.T5.BitTree.pass hh vv cp8s0xa0a (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa0a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xa0a _ _ _ (by norm_num) (by norm_num) bp8s0xa0a
#print axioms gp8s0xa0a

private noncomputable def cp8s0xa0b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,48252] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,252])
private theorem bp8s0xa0b : SqPack.T5.BitTree.pass hh vv cp8s0xa0b (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa0b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xa0b _ _ _ (by norm_num) (by norm_num) bp8s0xa0b
#print axioms gp8s0xa0b

end SqPack.T5.LF.K64_74_0
