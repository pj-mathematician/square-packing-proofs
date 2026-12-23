import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2e3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x2e3 : SqPack.T5.BitTree.pass hh vv cp2s2x2e3 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2e3 _ _ _ (by norm_num) (by norm_num) bp2s2x2e3
#print axioms gp2s2x2e3

private noncomputable def cp2s2x172 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x172 : SqPack.T5.BitTree.pass hh vv cp2s2x172 (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x172 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x172 _ _ _ (by norm_num) (by norm_num) bp2s2x172
#print axioms gp2s2x172

private noncomputable def cp2s2x173 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x173 : SqPack.T5.BitTree.pass hh vv cp2s2x173 (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x173 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x173 _ _ _ (by norm_num) (by norm_num) bp2s2x173
#print axioms gp2s2x173

private noncomputable def cp2s2x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [15484,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x2e8 : SqPack.T5.BitTree.pass hh vv cp2s2x2e8 (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2e8 _ _ _ (by norm_num) (by norm_num) bp2s2x2e8
#print axioms gp2s2x2e8

private noncomputable def cp2s2x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4192192,16752624,66875360,2095544,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x2e9 : SqPack.T5.BitTree.pass hh vv cp2s2x2e9 (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2e9 _ _ _ (by norm_num) (by norm_num) bp2s2x2e9
#print axioms gp2s2x2e9

private noncomputable def cp2s2x2ea : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [15484,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x2ea : SqPack.T5.BitTree.pass hh vv cp2s2x2ea (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2ea : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2ea _ _ _ (by norm_num) (by norm_num) bp2s2x2ea
#print axioms gp2s2x2ea

private noncomputable def cp2s2x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4192192,16752624,66875360,2095544,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x2eb : SqPack.T5.BitTree.pass hh vv cp2s2x2eb (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2eb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2eb _ _ _ (by norm_num) (by norm_num) bp2s2x2eb
#print axioms gp2s2x2eb

private noncomputable def cp2s2x176 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x176 : SqPack.T5.BitTree.pass hh vv cp2s2x176 (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x176 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x176 _ _ _ (by norm_num) (by norm_num) bp2s2x176
#print axioms gp2s2x176

private noncomputable def cp2s2x177 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x177 : SqPack.T5.BitTree.pass hh vv cp2s2x177 (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x177 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x177 _ _ _ (by norm_num) (by norm_num) bp2s2x177
#print axioms gp2s2x177

end SqPack.T5.LH.K75_64_1
