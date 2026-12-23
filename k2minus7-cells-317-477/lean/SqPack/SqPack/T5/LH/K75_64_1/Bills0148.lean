import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x194f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x194f : SqPack.T5.BitTree.pass hh vv cp2s6x194f (27/1024) (109/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x194f : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x194f _ _ _ (by norm_num) (by norm_num) bp2s6x194f
#print axioms gp2s6x194f

private noncomputable def cp2s6x195 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x195 : SqPack.T5.BitTree.pass hh vv cp2s6x195 (27/1024) (109/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x195 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x195 _ _ _ (by norm_num) (by norm_num) bp2s6x195
#print axioms gp2s6x195

private noncomputable def cp2s6x196 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [11388,129600,4192192,16760816,66912224,2097144,67092416,33496032,268320704,4186496,1047676,0])
private theorem bp2s6x196 : SqPack.T5.BitTree.pass hh vv cp2s6x196 (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x196 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x196 _ _ _ (by norm_num) (by norm_num) bp2s6x196
#print axioms gp2s6x196

private noncomputable def cp2s6x197 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67090624,33493984,201277376,3662208,1047676,0])
private theorem bp2s6x197 : SqPack.T5.BitTree.pass hh vv cp2s6x197 (27/1024) (109/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x197 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x197 _ _ _ (by norm_num) (by norm_num) bp2s6x197
#print axioms gp2s6x197

private noncomputable def cp2s6x66 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [48252,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x66 : SqPack.T5.BitTree.pass hh vv cp2s6x66 (27/1024) (109/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x66 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x66 _ _ _ (by norm_num) (by norm_num) bp2s6x66
#print axioms gp2s6x66

private noncomputable def cp2s6x338 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s6x338 : SqPack.T5.BitTree.pass hh vv cp2s6x338 (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x338 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x338 _ _ _ (by norm_num) (by norm_num) bp2s6x338
#print axioms gp2s6x338

private noncomputable def cp2s6x339 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,114428] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,201211840,3662208,1047676,0])
private theorem bp2s6x339 : SqPack.T5.BitTree.pass hh vv cp2s6x339 (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x339 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x339 _ _ _ (by norm_num) (by norm_num) bp2s6x339
#print axioms gp2s6x339

private noncomputable def cp2s6x19d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,129600,4192192,16752624,66908128,2097080,67089088,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x19d : SqPack.T5.BitTree.pass hh vv cp2s6x19d (27/1024) (109/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x19d : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x19d _ _ _ (by norm_num) (by norm_num) bp2s6x19d
#print axioms gp2s6x19d

private noncomputable def cp2s6xcf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,94784,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s6xcf : SqPack.T5.BitTree.pass hh vv cp2s6xcf (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xcf : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xcf _ _ _ (by norm_num) (by norm_num) bp2s6xcf
#print axioms gp2s6xcf

end SqPack.T5.LH.K75_64_1
