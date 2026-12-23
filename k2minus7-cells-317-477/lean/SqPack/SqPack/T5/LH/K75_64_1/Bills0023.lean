import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [113788,94784,4183488,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xaf : SqPack.T5.BitTree.pass hh vv cp2s0xaf (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xaf : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xaf _ _ _ (by norm_num) (by norm_num) bp2s0xaf
#print axioms gp2s0xaf

private noncomputable def cp2s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,134119168,1788] [113788,129600,4192192,16760816,66912224,2097144,67092448,33504224,268419008,4187520,1047676,0])
private theorem bp2s0x160 : SqPack.T5.BitTree.pass hh vv cp2s0x160 (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x160 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x160 _ _ _ (by norm_num) (by norm_num) bp2s0x160
#print axioms gp2s0x160

private noncomputable def cp2s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x2c2 : SqPack.T5.BitTree.pass hh vv cp2s0x2c2 (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c2 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2c2 _ _ _ (by norm_num) (by norm_num) bp2s0x2c2
#print axioms gp2s0x2c2

private noncomputable def cp2s0x586 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x586 : SqPack.T5.BitTree.pass hh vv cp2s0x586 (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x586 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x586 _ _ _ (by norm_num) (by norm_num) bp2s0x586
#print axioms gp2s0x586

private noncomputable def cp2s0x587 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [113788,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x587 : SqPack.T5.BitTree.pass hh vv cp2s0x587 (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x587 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x587 _ _ _ (by norm_num) (by norm_num) bp2s0x587
#print axioms gp2s0x587

private noncomputable def cp2s0x2c4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134217600,1788] [48252,130624,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0])
private theorem bp2s0x2c4 : SqPack.T5.BitTree.pass hh vv cp2s0x2c4 (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2c4 _ _ _ (by norm_num) (by norm_num) bp2s0x2c4
#print axioms gp2s0x2c4

private noncomputable def cp2s0x1628 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134184832,1276] [48252,130624,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1048060,0])
private theorem bp2s0x1628 : SqPack.T5.BitTree.pass hh vv cp2s0x1628 (19/2048) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1628 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1628 _ _ _ (by norm_num) (by norm_num) bp2s0x1628
#print axioms gp2s0x1628

private noncomputable def cp2s0x2c52 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,516160,4194272,67108832,8380912,523832,33522656,8382448,268337144,134217696,1276] [48252,130656,4192224,16760816,134021088,2097144,67108832,33505264,268435432,4192128,1048060,0])
private theorem bp2s0x2c52 : SqPack.T5.BitTree.pass hh vv cp2s0x2c52 (19/2048) (11/1024) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c52 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2c52 _ _ _ (by norm_num) (by norm_num) bp2s0x2c52
#print axioms gp2s0x2c52

private noncomputable def cp2s0x58a6 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,523840,4194303,67108863,8380927,523839,33522687,8382463,268337151,134217727,1276] [48252,130936,4192248,16760831,134021119,2097151,67108863,33505279,268435455,4192223,1048062,0])
private theorem bp2s0x58a6 : SqPack.T5.BitTree.pass hh vv cp2s0x58a6 (19/2048) (11/1024) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x58a6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x58a6 _ _ _ (by norm_num) (by norm_num) bp2s0x58a6
#print axioms gp2s0x58a6

end SqPack.T5.LH.K75_64_1
