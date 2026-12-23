import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x3d3c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189632,1788] [11388,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,1047676,0])
private theorem bp2s4x3d3c : SqPack.T5.BitTree.pass hh vv cp2s4x3d3c (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d3c : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3d3c _ _ _ (by norm_num) (by norm_num) bp2s4x3d3c
#print axioms gp2s4x3d3c

private noncomputable def cp2s4x3d3d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189440,1788] [3196,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0])
private theorem bp2s4x3d3d : SqPack.T5.BitTree.pass hh vv cp2s4x3d3d (47/2048) (3/128) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d3d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3d3d _ _ _ (by norm_num) (by norm_num) bp2s4x3d3d
#print axioms gp2s4x3d3d

private noncomputable def cp2s4x1e9f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4186496,1047676,0])
private theorem bp2s4x1e9f : SqPack.T5.BitTree.pass hh vv cp2s4x1e9f (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1e9f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x1e9f _ _ _ (by norm_num) (by norm_num) bp2s4x1e9f
#print axioms gp2s4x1e9f

private noncomputable def cp2s4xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189440,1788] [3196,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4188032,1047676,0])
private theorem bp2s4xf5 : SqPack.T5.BitTree.pass hh vv cp2s4xf5 (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xf5 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf5 _ _ _ (by norm_num) (by norm_num) bp2s4xf5
#print axioms gp2s4xf5

private noncomputable def cp2s4x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [11388,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4x1ec : SqPack.T5.BitTree.pass hh vv cp2s4x1ec (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ec : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x1ec _ _ _ (by norm_num) (by norm_num) bp2s4x1ec
#print axioms gp2s4x1ec

private noncomputable def cp2s4x3da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,66862592,16124] [48252,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s4x3da : SqPack.T5.BitTree.pass hh vv cp2s4x3da (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x3da : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3da _ _ _ (by norm_num) (by norm_num) bp2s4x3da
#print axioms gp2s4x3da

private noncomputable def cp2s4x3db : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s4x3db : SqPack.T5.BitTree.pass hh vv cp2s4x3db (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x3db : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3db _ _ _ (by norm_num) (by norm_num) bp2s4x3db
#print axioms gp2s4x3db

private noncomputable def cp2s4xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s4xf7 : SqPack.T5.BitTree.pass hh vv cp2s4xf7 (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xf7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xf7 _ _ _ (by norm_num) (by norm_num) bp2s4xf7
#print axioms gp2s4xf7

private noncomputable def cp2s4x3e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,114428] [48252,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s4x3e : SqPack.T5.BitTree.pass hh vv cp2s4x3e (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3e : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3e _ _ _ (by norm_num) (by norm_num) bp2s4x3e
#print axioms gp2s4x3e

end SqPack.T5.LH.K75_64_1
