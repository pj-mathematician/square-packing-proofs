import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x59e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x59e : SqPack.T5.BitTree.pass hh vv cp2s0x59e (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x59e : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x59e _ _ _ (by norm_num) (by norm_num) bp2s0x59e
#print axioms gp2s0x59e

private noncomputable def cp2s0xb3e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s0xb3e : SqPack.T5.BitTree.pass hh vv cp2s0xb3e (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb3e : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xb3e _ _ _ (by norm_num) (by norm_num) bp2s0xb3e
#print axioms gp2s0xb3e

private noncomputable def cp2s0xb3f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0xb3f : SqPack.T5.BitTree.pass hh vv cp2s0xb3f (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb3f : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xb3f _ _ _ (by norm_num) (by norm_num) bp2s0xb3f
#print axioms gp2s0xb3f

private noncomputable def cp2s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,7932] [48252,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0xb4 : SqPack.T5.BitTree.pass hh vv cp2s0xb4 (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xb4 _ _ _ (by norm_num) (by norm_num) bp2s0xb4
#print axioms gp2s0xb4

private noncomputable def cp2s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,134119168,16124] [113788,129600,4192192,16760816,66912224,2097144,67092160,33496032,268320704,4186496,1047676,0])
private theorem bp2s0x16a : SqPack.T5.BitTree.pass hh vv cp2s0x16a (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x16a _ _ _ (by norm_num) (by norm_num) bp2s0x16a
#print axioms gp2s0x16a

private noncomputable def cp2s0x16b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134119168,16124] [48252,129600,4192192,16760816,134021088,2097144,67092448,33504224,268320704,4186496,1047676,0])
private theorem bp2s0x16b : SqPack.T5.BitTree.pass hh vv cp2s0x16b (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x16b _ _ _ (by norm_num) (by norm_num) bp2s0x16b
#print axioms gp2s0x16b

private noncomputable def cp2s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,7932] [48252,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x2d8 : SqPack.T5.BitTree.pass hh vv cp2s0x2d8 (19/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d8 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2d8 _ _ _ (by norm_num) (by norm_num) bp2s0x2d8
#print axioms gp2s0x2d8

private noncomputable def cp2s0xb64 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134119168,7932] [48252,129600,4192224,16760816,134021088,2097144,67092448,33505248,268419008,4186496,1047676,0])
private theorem bp2s0xb64 : SqPack.T5.BitTree.pass hh vv cp2s0xb64 (19/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb64 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xb64 _ _ _ (by norm_num) (by norm_num) bp2s0xb64
#print axioms gp2s0xb64

private noncomputable def cp2s0xb65 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108768,8380912,523832,33522656,8382432,268337136,134119360,16124] [48252,130624,4192224,16760816,134021088,2097144,67108832,33505264,268419040,4186496,1047676,0])
private theorem bp2s0xb65 : SqPack.T5.BitTree.pass hh vv cp2s0xb65 (19/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb65 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xb65 _ _ _ (by norm_num) (by norm_num) bp2s0xb65
#print axioms gp2s0xb65

end SqPack.T5.LH.K75_64_1
