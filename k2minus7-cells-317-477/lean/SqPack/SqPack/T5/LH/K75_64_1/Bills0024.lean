import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1629c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,0] [48252,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x1629c : SqPack.T5.BitTree.pass hh vv cp2s0x1629c (19/2048) (11/1024) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1629c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1629c _ _ _ (by norm_num) (by norm_num) bp2s0x1629c
#print axioms gp2s0x1629c

private noncomputable def cp2s0x1629d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134184704,1268] [48252,129600,4192224,16760816,134021088,2097144,67108832,33505248,268419008,4188032,1047804,0])
private theorem bp2s0x1629d : SqPack.T5.BitTree.pass hh vv cp2s0x1629d (19/2048) (11/1024) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1629d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1629d _ _ _ (by norm_num) (by norm_num) bp2s0x1629d
#print axioms gp2s0x1629d

private noncomputable def cp2s0xb14f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133988096,1788] [48252,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4188032,1047676,0])
private theorem bp2s0xb14f : SqPack.T5.BitTree.pass hh vv cp2s0xb14f (19/2048) (11/1024) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb14f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xb14f _ _ _ (by norm_num) (by norm_num) bp2s0xb14f
#print axioms gp2s0xb14f

private noncomputable def cp2s0xb15 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133988096,1788] [48252,129600,4192192,16760816,66912224,2097144,67092448,33504224,268419008,4187520,1047676,0])
private theorem bp2s0xb15 : SqPack.T5.BitTree.pass hh vv cp2s0xb15 (19/2048) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb15 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xb15 _ _ _ (by norm_num) (by norm_num) bp2s0xb15
#print axioms gp2s0xb15

private noncomputable def cp2s0x58b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133988096,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4187520,1047676,0])
private theorem bp2s0x58b : SqPack.T5.BitTree.pass hh vv cp2s0x58b (19/2048) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x58b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x58b _ _ _ (by norm_num) (by norm_num) bp2s0x58b
#print axioms gp2s0x58b

private noncomputable def cp2s0x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133988096,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,1047676,0])
private theorem bp2s0x2c6 : SqPack.T5.BitTree.pass hh vv cp2s0x2c6 (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2c6 _ _ _ (by norm_num) (by norm_num) bp2s0x2c6
#print axioms gp2s0x2c6

private noncomputable def cp2s0x58e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x58e : SqPack.T5.BitTree.pass hh vv cp2s0x58e (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x58e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x58e _ _ _ (by norm_num) (by norm_num) bp2s0x58e
#print axioms gp2s0x58e

private noncomputable def cp2s0x58f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x58f : SqPack.T5.BitTree.pass hh vv cp2s0x58f (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x58f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x58f _ _ _ (by norm_num) (by norm_num) bp2s0x58f
#print axioms gp2s0x58f

private noncomputable def cp2s0x590 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67082432,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x590 : SqPack.T5.BitTree.pass hh vv cp2s0x590 (19/2048) (41/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x590 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x590 _ _ _ (by norm_num) (by norm_num) bp2s0x590
#print axioms gp2s0x590

end SqPack.T5.LH.K75_64_1
