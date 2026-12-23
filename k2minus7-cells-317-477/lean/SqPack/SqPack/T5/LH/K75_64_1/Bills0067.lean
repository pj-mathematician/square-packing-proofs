import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x293b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s2x293b : SqPack.T5.BitTree.pass hh vv cp2s2x293b (1/64) (33/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x293b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x293b _ _ _ (by norm_num) (by norm_num) bp2s2x293b
#print axioms gp2s2x293b

private noncomputable def cp2s2x293c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x293c : SqPack.T5.BitTree.pass hh vv cp2s2x293c (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x293c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x293c _ _ _ (by norm_num) (by norm_num) bp2s2x293c
#print axioms gp2s2x293c

private noncomputable def cp2s2x527a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x527a : SqPack.T5.BitTree.pass hh vv cp2s2x527a (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x527a : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x527a _ _ _ (by norm_num) (by norm_num) bp2s2x527a
#print axioms gp2s2x527a

private noncomputable def cp2s2x527b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x527b : SqPack.T5.BitTree.pass hh vv cp2s2x527b (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x527b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x527b _ _ _ (by norm_num) (by norm_num) bp2s2x527b
#print axioms gp2s2x527b

private noncomputable def cp2s2x149f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971840,1788] [3196,129600,4192224,16760816,134021088,2097144,67108832,33505248,268419008,4186496,1047676,0])
private theorem bp2s2x149f : SqPack.T5.BitTree.pass hh vv cp2s2x149f (33/2048) (17/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x149f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x149f _ _ _ (by norm_num) (by norm_num) bp2s2x149f
#print axioms gp2s2x149f

private noncomputable def cp2s2x14a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x14a : SqPack.T5.BitTree.pass hh vv cp2s2x14a (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x14a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x14a _ _ _ (by norm_num) (by norm_num) bp2s2x14a
#print axioms gp2s2x14a

private noncomputable def cp2s2xa58 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s2xa58 : SqPack.T5.BitTree.pass hh vv cp2s2xa58 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (105/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xa58 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (105/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xa58 _ _ _ (by norm_num) (by norm_num) bp2s2xa58
#print axioms gp2s2xa58

private noncomputable def cp2s2x14b2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,1788] [48252,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x14b2 : SqPack.T5.BitTree.pass hh vv cp2s2x14b2 (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x14b2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x14b2 _ _ _ (by norm_num) (by norm_num) bp2s2x14b2
#print axioms gp2s2x14b2

private noncomputable def cp2s2x2966 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s2x2966 : SqPack.T5.BitTree.pass hh vv cp2s2x2966 (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x2966 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2966 _ _ _ (by norm_num) (by norm_num) bp2s2x2966
#print axioms gp2s2x2966

end SqPack.T5.LH.K75_64_1
