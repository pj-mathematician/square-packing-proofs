import SqPack.T5.LJ.K75_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x68e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [113788,96832,4191680,16748528,66858976,2095160,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x68e : SqPack.T5.BitTree.pass hh vv cp2s0x68e (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x68e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x68e _ _ _ (by norm_num) (by norm_num) bp2s0x68e
#print axioms gp2s0x68e

private noncomputable def cp2s0x68f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [113788,129600,4192192,16748528,66858976,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x68f : SqPack.T5.BitTree.pass hh vv cp2s0x68f (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x68f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x68f _ _ _ (by norm_num) (by norm_num) bp2s0x68f
#print axioms gp2s0x68f

private noncomputable def cp2s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [769148,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xd2 : SqPack.T5.BitTree.pass hh vv cp2s0xd2 (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xd2 _ _ _ (by norm_num) (by norm_num) bp2s0xd2
#print axioms gp2s0xd2

private noncomputable def cp2s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [244860,94720,4182464,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x1a6 : SqPack.T5.BitTree.pass hh vv cp2s0x1a6 (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1a6 _ _ _ (by norm_num) (by norm_num) bp2s0x1a6
#print axioms gp2s0x1a6

private noncomputable def cp2s0x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,7932] [113788,129600,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x1a7 : SqPack.T5.BitTree.pass hh vv cp2s0x1a7 (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1a7 _ _ _ (by norm_num) (by norm_num) bp2s0x1a7
#print axioms gp2s0x1a7

private noncomputable def cp2s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8382432,268402672,133988096,114428] [769148,129600,4192192,16752624,66875360,2096568,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x6a : SqPack.T5.BitTree.pass hh vv cp2s0x6a (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6a _ _ _ (by norm_num) (by norm_num) bp2s0x6a
#print axioms gp2s0x6a

private noncomputable def cp2s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [244860,129600,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xd6 : SqPack.T5.BitTree.pass hh vv cp2s0xd6 (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xd6 _ _ _ (by norm_num) (by norm_num) bp2s0xd6
#print axioms gp2s0xd6

private noncomputable def cp2s0x35c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,48892] [113788,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x35c : SqPack.T5.BitTree.pass hh vv cp2s0x35c (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x35c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x35c _ _ _ (by norm_num) (by norm_num) bp2s0x35c
#print axioms gp2s0x35c

private noncomputable def cp2s0x35d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,114428] [113788,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x35d : SqPack.T5.BitTree.pass hh vv cp2s0x35d (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x35d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x35d _ _ _ (by norm_num) (by norm_num) bp2s0x35d
#print axioms gp2s0x35d

end SqPack.T5.LJ.K75_64_0
