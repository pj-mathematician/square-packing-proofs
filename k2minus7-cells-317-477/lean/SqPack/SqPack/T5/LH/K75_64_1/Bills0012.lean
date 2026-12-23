import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x20f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,133988096,3836] [113788,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,4186496,1047676,0])
private theorem bp2s0x20f : SqPack.T5.BitTree.pass hh vv cp2s0x20f (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x20f _ _ _ (by norm_num) (by norm_num) bp2s0x20f
#print axioms gp2s0x20f

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268402672,133971456,7932] [769148,96832,4192192,16752624,66875360,2095544,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 (1/128) (19/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

private noncomputable def cp2s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [244860,94784,4184000,16748528,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x86 : SqPack.T5.BitTree.pass hh vv cp2s0x86 (1/128) (19/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x86 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x86 _ _ _ (by norm_num) (by norm_num) bp2s0x86
#print axioms gp2s0x86

private noncomputable def cp2s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [113788,96832,4192192,16752624,66875360,2095288,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x10e : SqPack.T5.BitTree.pass hh vv cp2s0x10e (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x10e _ _ _ (by norm_num) (by norm_num) bp2s0x10e
#print axioms gp2s0x10e

private noncomputable def cp2s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124] [113788,129600,4192192,16752624,66875360,2096568,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x10f : SqPack.T5.BitTree.pass hh vv cp2s0x10f (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x10f _ _ _ (by norm_num) (by norm_num) bp2s0x10f
#print axioms gp2s0x10f

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,133988096,114428] [769148,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 (1/128) (19/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [244860,129600,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x46 : SqPack.T5.BitTree.pass hh vv cp2s0x46 (1/128) (19/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x46 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x46 _ _ _ (by norm_num) (by norm_num) bp2s0x46
#print axioms gp2s0x46

private noncomputable def cp2s0x11c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [113788,94784,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x11c : SqPack.T5.BitTree.pass hh vv cp2s0x11c (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x11c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x11c _ _ _ (by norm_num) (by norm_num) bp2s0x11c
#print axioms gp2s0x11c

private noncomputable def cp2s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,114428] [113788,94720,4182464,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x11d : SqPack.T5.BitTree.pass hh vv cp2s0x11d (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x11d _ _ _ (by norm_num) (by norm_num) bp2s0x11d
#print axioms gp2s0x11d

end SqPack.T5.LH.K75_64_1
