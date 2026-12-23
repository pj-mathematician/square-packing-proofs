import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268435440,134184704,1788] [113788,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4186496,1047676,0])
private theorem bp2s2xc7 : SqPack.T5.BitTree.pass hh vv cp2s2xc7 (9/512) (5/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xc7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xc7 _ _ _ (by norm_num) (by norm_num) bp2s2xc7
#print axioms gp2s2xc7

private noncomputable def cp2s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268398576,66862592,7932] [1031292,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s2x32 : SqPack.T5.BitTree.pass hh vv cp2s2x32 (9/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x32 _ _ _ (by norm_num) (by norm_num) bp2s2x32
#print axioms gp2s2x32

private noncomputable def cp2s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,7932] [244860,94784,4184000,16752624,66875360,1572280,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s2x66 : SqPack.T5.BitTree.pass hh vv cp2s2x66 (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x66 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x66 _ _ _ (by norm_num) (by norm_num) bp2s2x66
#print axioms gp2s2x66

private noncomputable def cp2s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,134119168,7932] [113788,129600,4192192,16752624,66912224,2097080,67092160,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x67 : SqPack.T5.BitTree.pass hh vv cp2s2x67 (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x67 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x67 _ _ _ (by norm_num) (by norm_num) bp2s2x67
#print axioms gp2s2x67

private noncomputable def cp2s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268398576,133971456,114428] [769148,94784,4184000,16752624,66875360,2096568,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x1a : SqPack.T5.BitTree.pass hh vv cp2s2x1a (9/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1a _ _ _ (by norm_num) (by norm_num) bp2s2x1a
#print axioms gp2s2x1a

private noncomputable def cp2s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [244860,94784,4184000,16752624,66875360,2096568,67080384,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x36 : SqPack.T5.BitTree.pass hh vv cp2s2x36 (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x36 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x36 _ _ _ (by norm_num) (by norm_num) bp2s2x36
#print axioms gp2s2x36

private noncomputable def cp2s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,134119168,114428] [244860,129600,4192192,16752624,66908128,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x6e : SqPack.T5.BitTree.pass hh vv cp2s2x6e (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x6e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x6e _ _ _ (by norm_num) (by norm_num) bp2s2x6e
#print axioms gp2s2x6e

private noncomputable def cp2s2xde : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268435440,134184704,114428] [113788,129600,4192192,16760816,134021088,2097144,67092448,33496032,268320704,4186496,1047676,0])
private theorem bp2s2xde : SqPack.T5.BitTree.pass hh vv cp2s2xde (9/512) (5/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xde : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xde _ _ _ (by norm_num) (by norm_num) bp2s2xde
#print axioms gp2s2xde

private noncomputable def cp2s2xdf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500] [113788,94784,4183488,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s2xdf : SqPack.T5.BitTree.pass hh vv cp2s2xdf (9/512) (5/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xdf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xdf _ _ _ (by norm_num) (by norm_num) bp2s2xdf
#print axioms gp2s2xdf

end SqPack.T5.LH.K75_64_1
