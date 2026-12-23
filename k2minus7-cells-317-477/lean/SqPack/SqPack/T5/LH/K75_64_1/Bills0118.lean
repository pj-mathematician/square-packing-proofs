import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x3d0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,1276] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s4x3d0 : SqPack.T5.BitTree.pass hh vv cp2s4x3d0 (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3d0 _ _ _ (by norm_num) (by norm_num) bp2s4x3d0
#print axioms gp2s4x3d0

private noncomputable def cp2s4xf44 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1268] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4xf44 : SqPack.T5.BitTree.pass hh vv cp2s4xf44 (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xf44 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf44 _ _ _ (by norm_num) (by norm_num) bp2s4xf44
#print axioms gp2s4xf44

private noncomputable def cp2s4xf45 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,1047804,0])
private theorem bp2s4xf45 : SqPack.T5.BitTree.pass hh vv cp2s4xf45 (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xf45 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf45 _ _ _ (by norm_num) (by norm_num) bp2s4xf45
#print axioms gp2s4xf45

private noncomputable def cp2s4xf46 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4xf46 : SqPack.T5.BitTree.pass hh vv cp2s4xf46 (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xf46 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf46 _ _ _ (by norm_num) (by norm_num) bp2s4xf46
#print axioms gp2s4xf46

private noncomputable def cp2s4xf47 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4187520,1047676,0])
private theorem bp2s4xf47 : SqPack.T5.BitTree.pass hh vv cp2s4xf47 (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xf47 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf47 _ _ _ (by norm_num) (by norm_num) bp2s4xf47
#print axioms gp2s4xf47

private noncomputable def cp2s4x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,1788] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s4x3d2 : SqPack.T5.BitTree.pass hh vv cp2s4x3d2 (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3d2 _ _ _ (by norm_num) (by norm_num) bp2s4x3d2
#print axioms gp2s4x3d2

private noncomputable def cp2s4xf4c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4xf4c : SqPack.T5.BitTree.pass hh vv cp2s4xf4c (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xf4c : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf4c _ _ _ (by norm_num) (by norm_num) bp2s4xf4c
#print axioms gp2s4xf4c

private noncomputable def cp2s4xf4d : SqPack.T5.BitTree.Cert := (.leaf [0,524030,523855,4194303,67108863,8380927,523839,33522687,8382463,268337151,268189695,1788] [3196,130943,4192255,16760831,134021119,2097151,67108863,33505279,268435455,4192223,1047679,0])
private theorem bp2s4xf4d : SqPack.T5.BitTree.pass hh vv cp2s4xf4d (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xf4d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf4d _ _ _ (by norm_num) (by norm_num) bp2s4xf4d
#print axioms gp2s4xf4d

private noncomputable def cp2s4xf4e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s4xf4e : SqPack.T5.BitTree.pass hh vv cp2s4xf4e (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xf4e : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf4e _ _ _ (by norm_num) (by norm_num) bp2s4xf4e
#print axioms gp2s4xf4e

end SqPack.T5.LH.K75_64_1
