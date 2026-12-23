import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [244860,94784,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x66 : SqPack.T5.BitTree.pass hh vv cp2s0x66 (11/1024) (25/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x66 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x66 _ _ _ (by norm_num) (by norm_num) bp2s0x66
#print axioms gp2s0x66

private noncomputable def cp2s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [113788,94784,4184000,16748528,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x19c : SqPack.T5.BitTree.pass hh vv cp2s0x19c (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x19c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x19c _ _ _ (by norm_num) (by norm_num) bp2s0x19c
#print axioms gp2s0x19c

private noncomputable def cp2s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,114428] [113788,94784,4183488,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x19d : SqPack.T5.BitTree.pass hh vv cp2s0x19d (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x19d _ _ _ (by norm_num) (by norm_num) bp2s0x19d
#print axioms gp2s0x19d

private noncomputable def cp2s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500] [113788,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xcf : SqPack.T5.BitTree.pass hh vv cp2s0xcf (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcf : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xcf _ _ _ (by norm_num) (by norm_num) bp2s0xcf
#print axioms gp2s0xcf

private noncomputable def cp2s0x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4187520,1047676,0])
private theorem bp2s0x1a0 : SqPack.T5.BitTree.pass hh vv cp2s0x1a0 (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1a0 _ _ _ (by norm_num) (by norm_num) bp2s0x1a0
#print axioms gp2s0x1a0

private noncomputable def cp2s0x342 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x342 : SqPack.T5.BitTree.pass hh vv cp2s0x342 (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x342 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x342 _ _ _ (by norm_num) (by norm_num) bp2s0x342
#print axioms gp2s0x342

private noncomputable def cp2s0x686 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s0x686 : SqPack.T5.BitTree.pass hh vv cp2s0x686 (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x686 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x686 _ _ _ (by norm_num) (by norm_num) bp2s0x686
#print axioms gp2s0x686

private noncomputable def cp2s0x687 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [113788,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x687 : SqPack.T5.BitTree.pass hh vv cp2s0x687 (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x687 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x687 _ _ _ (by norm_num) (by norm_num) bp2s0x687
#print axioms gp2s0x687

private noncomputable def cp2s0xd10 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134184704,1276] [48252,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,1048060,0])
private theorem bp2s0xd10 : SqPack.T5.BitTree.pass hh vv cp2s0xd10 (11/1024) (25/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd10 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xd10 _ _ _ (by norm_num) (by norm_num) bp2s0xd10
#print axioms gp2s0xd10

end SqPack.T5.LH.K75_64_1
