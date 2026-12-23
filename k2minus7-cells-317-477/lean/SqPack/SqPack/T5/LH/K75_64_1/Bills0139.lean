import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x452 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,1788] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s6x452 : SqPack.T5.BitTree.pass hh vv cp2s6x452 (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x452 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x452 _ _ _ (by norm_num) (by norm_num) bp2s6x452
#print axioms gp2s6x452

private noncomputable def cp2s6x453 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971840,1788] [3196,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0])
private theorem bp2s6x453 : SqPack.T5.BitTree.pass hh vv cp2s6x453 (13/512) (105/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x453 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x453 _ _ _ (by norm_num) (by norm_num) bp2s6x453
#print axioms gp2s6x453

private noncomputable def cp2s6x115 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x115 : SqPack.T5.BitTree.pass hh vv cp2s6x115 (13/512) (105/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x115 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x115 _ _ _ (by norm_num) (by norm_num) bp2s6x115
#print axioms gp2s6x115

private noncomputable def cp2s6x22c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [15484,94784,4184000,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s6x22c : SqPack.T5.BitTree.pass hh vv cp2s6x22c (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x22c : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x22c _ _ _ (by norm_num) (by norm_num) bp2s6x22c
#print axioms gp2s6x22c

private noncomputable def cp2s6x22d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [15476,129600,4192192,16752624,66912224,2097080,67092160,33493984,268386240,3662208,1047676,0])
private theorem bp2s6x22d : SqPack.T5.BitTree.pass hh vv cp2s6x22d (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x22d : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x22d _ _ _ (by norm_num) (by norm_num) bp2s6x22d
#print axioms gp2s6x22d

private noncomputable def cp2s6x117 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67091136,33493984,201211840,3662208,1047676,0])
private theorem bp2s6x117 : SqPack.T5.BitTree.pass hh vv cp2s6x117 (13/512) (105/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x117 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x117 _ _ _ (by norm_num) (by norm_num) bp2s6x117
#print axioms gp2s6x117

private noncomputable def cp2s6x46 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,114428] [48252,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x46 : SqPack.T5.BitTree.pass hh vv cp2s6x46 (13/512) (105/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x46 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x46 _ _ _ (by norm_num) (by norm_num) bp2s6x46
#print axioms gp2s6x46

private noncomputable def cp2s6x238 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x238 : SqPack.T5.BitTree.pass hh vv cp2s6x238 (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x238 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x238 _ _ _ (by norm_num) (by norm_num) bp2s6x238
#print axioms gp2s6x238

private noncomputable def cp2s6x239 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,114428] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x239 : SqPack.T5.BitTree.pass hh vv cp2s6x239 (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x239 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x239 _ _ _ (by norm_num) (by norm_num) bp2s6x239
#print axioms gp2s6x239

end SqPack.T5.LH.K75_64_1
