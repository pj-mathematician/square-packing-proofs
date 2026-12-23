import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x125b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2095288,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x125b : SqPack.T5.BitTree.pass hh vv cp2s0x125b (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x125b : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x125b _ _ _ (by norm_num) (by norm_num) bp2s0x125b
#print axioms gp2s0x125b

private noncomputable def cp2s0x92e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x92e : SqPack.T5.BitTree.pass hh vv cp2s0x92e (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x92e : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x92e _ _ _ (by norm_num) (by norm_num) bp2s0x92e
#print axioms gp2s0x92e

private noncomputable def cp2s0x125e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x125e : SqPack.T5.BitTree.pass hh vv cp2s0x125e (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x125e : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x125e _ _ _ (by norm_num) (by norm_num) bp2s0x125e
#print axioms gp2s0x125e

private noncomputable def cp2s0x125f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x125f : SqPack.T5.BitTree.pass hh vv cp2s0x125f (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x125f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x125f _ _ _ (by norm_num) (by norm_num) bp2s0x125f
#print axioms gp2s0x125f

private noncomputable def cp2s0x24c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16752624,66875360,2097080,67082432,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x24c : SqPack.T5.BitTree.pass hh vv cp2s0x24c (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x24c : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x24c _ _ _ (by norm_num) (by norm_num) bp2s0x24c
#print axioms gp2s0x24c

private noncomputable def cp2s0x24d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x24d : SqPack.T5.BitTree.pass hh vv cp2s0x24d (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x24d : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x24d _ _ _ (by norm_num) (by norm_num) bp2s0x24d
#print axioms gp2s0x24d

private noncomputable def cp2s0x49c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x49c : SqPack.T5.BitTree.pass hh vv cp2s0x49c (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x49c : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x49c _ _ _ (by norm_num) (by norm_num) bp2s0x49c
#print axioms gp2s0x49c

private noncomputable def cp2s0x49d : SqPack.T5.BitTree.Cert := (.leaf [0,524030,519232,4194280,67108840,8380920,523838,33522672,8382456,268337144,268189664,3836] [3196,130912,4192248,16760824,134021088,2097150,67108848,33505272,268435448,4192144,1047678,0])
private theorem bp2s0x49d : SqPack.T5.BitTree.pass hh vv cp2s0x49d (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x49d : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x49d _ _ _ (by norm_num) (by norm_num) bp2s0x49d
#print axioms gp2s0x49d

private noncomputable def cp2s0x49e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s0x49e : SqPack.T5.BitTree.pass hh vv cp2s0x49e (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x49e : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x49e _ _ _ (by norm_num) (by norm_num) bp2s0x49e
#print axioms gp2s0x49e

end SqPack.T5.LH.K75_64_1
