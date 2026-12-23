import SqPack.T5.LJ.K75_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1946 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [15484,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,4186496,1047676,0])
private theorem bp2s0x1946 : SqPack.T5.BitTree.pass hh vv cp2s0x1946 (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1946 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1946 _ _ _ (by norm_num) (by norm_num) bp2s0x1946
#print axioms gp2s0x1946

private noncomputable def cp2s0x1947 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [15484,129600,4192192,16748528,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x1947 : SqPack.T5.BitTree.pass hh vv cp2s0x1947 (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1947 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1947 _ _ _ (by norm_num) (by norm_num) bp2s0x1947
#print axioms gp2s0x1947

private noncomputable def cp2s0x652 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x652 : SqPack.T5.BitTree.pass hh vv cp2s0x652 (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x652 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x652 _ _ _ (by norm_num) (by norm_num) bp2s0x652
#print axioms gp2s0x652

private noncomputable def cp2s0xca6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2095288,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0xca6 : SqPack.T5.BitTree.pass hh vv cp2s0xca6 (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xca6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xca6 _ _ _ (by norm_num) (by norm_num) bp2s0xca6
#print axioms gp2s0xca6

private noncomputable def cp2s0xca7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66912224,2097080,67092192,33496032,268419008,4186496,1047676,0])
private theorem bp2s0xca7 : SqPack.T5.BitTree.pass hh vv cp2s0xca7 (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xca7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xca7 _ _ _ (by norm_num) (by norm_num) bp2s0xca7
#print axioms gp2s0xca7

private noncomputable def cp2s0x32a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16748528,66875360,2095288,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x32a : SqPack.T5.BitTree.pass hh vv cp2s0x32a (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x32a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x32a _ _ _ (by norm_num) (by norm_num) bp2s0x32a
#print axioms gp2s0x32a

private noncomputable def cp2s0x656 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16748528,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x656 : SqPack.T5.BitTree.pass hh vv cp2s0x656 (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x656 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x656 _ _ _ (by norm_num) (by norm_num) bp2s0x656
#print axioms gp2s0x656

private noncomputable def cp2s0x657 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66875360,2097080,67090624,33493984,268386240,4186496,1047676,0])
private theorem bp2s0x657 : SqPack.T5.BitTree.pass hh vv cp2s0x657 (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x657 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x657 _ _ _ (by norm_num) (by norm_num) bp2s0x657
#print axioms gp2s0x657

private noncomputable def cp2s0x658 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [15484,129600,4192192,16752624,66875360,2095288,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x658 : SqPack.T5.BitTree.pass hh vv cp2s0x658 (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x658 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x658 _ _ _ (by norm_num) (by norm_num) bp2s0x658
#print axioms gp2s0x658

end SqPack.T5.LJ.K75_64_0
