import SqPack.T5.LJ.K75_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x464 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [113788,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x464 : SqPack.T5.BitTree.pass hh vv cp2s0x464 0 (1/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x464 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x464 _ _ _ (by norm_num) (by norm_num) bp2s0x464
#print axioms gp2s0x464

private noncomputable def cp2s0x465 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,245500] [48252,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x465 : SqPack.T5.BitTree.pass hh vv cp2s0x465 0 (1/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x465 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x465 _ _ _ (by norm_num) (by norm_num) bp2s0x465
#print axioms gp2s0x465

private noncomputable def cp2s0x233 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x233 : SqPack.T5.BitTree.pass hh vv cp2s0x233 0 (1/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x233 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x233 _ _ _ (by norm_num) (by norm_num) bp2s0x233
#print axioms gp2s0x233

private noncomputable def cp2s0x234 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,48892] [48252,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x234 : SqPack.T5.BitTree.pass hh vv cp2s0x234 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x234 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x234 _ _ _ (by norm_num) (by norm_num) bp2s0x234
#print axioms gp2s0x234

private noncomputable def cp2s0x235 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,114428] [48252,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x235 : SqPack.T5.BitTree.pass hh vv cp2s0x235 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x235 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x235 _ _ _ (by norm_num) (by norm_num) bp2s0x235
#print axioms gp2s0x235

private noncomputable def cp2s0x236 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16777088,8380912,523832,33522656,8382432,268337136,133971712,245500] [113788,129600,4192192,16748528,133967840,2095160,67076320,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x236 : SqPack.T5.BitTree.pass hh vv cp2s0x236 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x236 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x236 _ _ _ (by norm_num) (by norm_num) bp2s0x236
#print axioms gp2s0x236

private noncomputable def cp2s0x237 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x237 : SqPack.T5.BitTree.pass hh vv cp2s0x237 (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x237 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x237 _ _ _ (by norm_num) (by norm_num) bp2s0x237
#print axioms gp2s0x237

private noncomputable def cp2s0x8e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [15484,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x8e0 : SqPack.T5.BitTree.pass hh vv cp2s0x8e0 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8e0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x8e0 _ _ _ (by norm_num) (by norm_num) bp2s0x8e0
#print axioms gp2s0x8e0

private noncomputable def cp2s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,114428] [15484,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x8e1 : SqPack.T5.BitTree.pass hh vv cp2s0x8e1 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8e1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x8e1 _ _ _ (by norm_num) (by norm_num) bp2s0x8e1
#print axioms gp2s0x8e1

end SqPack.T5.LJ.K75_64_0
