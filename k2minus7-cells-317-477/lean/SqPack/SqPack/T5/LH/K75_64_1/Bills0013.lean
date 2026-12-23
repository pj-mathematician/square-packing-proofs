import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [113788,94784,4191680,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x8f : SqPack.T5.BitTree.pass hh vv cp2s0x8f (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x8f _ _ _ (by norm_num) (by norm_num) bp2s0x8f
#print axioms gp2s0x8f

private noncomputable def cp2s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,134184704,1788] [113788,129600,4192192,16760816,134021088,2097144,67092448,33504224,268419008,4187520,1047676,0])
private theorem bp2s0x120 : SqPack.T5.BitTree.pass hh vv cp2s0x120 (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x120 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x120 _ _ _ (by norm_num) (by norm_num) bp2s0x120
#print axioms gp2s0x120

private noncomputable def cp2s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,523328,4194280,67108840,8380920,523838,33522682,8382458,268337150,134217712,1788] [48252,130912,4192248,16760824,134021088,2097150,67108850,33505274,268435452,4192144,1047678,0])
private theorem bp2s0x121 : SqPack.T5.BitTree.pass hh vv cp2s0x121 (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x121 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x121 _ _ _ (by norm_num) (by norm_num) bp2s0x121
#print axioms gp2s0x121

private noncomputable def cp2s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x244 : SqPack.T5.BitTree.pass hh vv cp2s0x244 (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x244 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x244 _ _ _ (by norm_num) (by norm_num) bp2s0x244
#print axioms gp2s0x244

private noncomputable def cp2s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [48252,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x245 : SqPack.T5.BitTree.pass hh vv cp2s0x245 (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x245 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x245 _ _ _ (by norm_num) (by norm_num) bp2s0x245
#print axioms gp2s0x245

private noncomputable def cp2s0x48c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,134119168,1788] [113788,129600,4192192,16760816,66912224,2097144,67092448,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x48c : SqPack.T5.BitTree.pass hh vv cp2s0x48c (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x48c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x48c _ _ _ (by norm_num) (by norm_num) bp2s0x48c
#print axioms gp2s0x48c

private noncomputable def cp2s0x48d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x48d : SqPack.T5.BitTree.pass hh vv cp2s0x48d (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x48d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x48d _ _ _ (by norm_num) (by norm_num) bp2s0x48d
#print axioms gp2s0x48d

private noncomputable def cp2s0x247 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [48252,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,4186496,1047676,0])
private theorem bp2s0x247 : SqPack.T5.BitTree.pass hh vv cp2s0x247 (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x247 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x247 _ _ _ (by norm_num) (by norm_num) bp2s0x247
#print axioms gp2s0x247

private noncomputable def cp2s0x490 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4192192,16752624,66875360,2096568,67082432,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x490 : SqPack.T5.BitTree.pass hh vv cp2s0x490 (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x490 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x490 _ _ _ (by norm_num) (by norm_num) bp2s0x490
#print axioms gp2s0x490

end SqPack.T5.LH.K75_64_1
