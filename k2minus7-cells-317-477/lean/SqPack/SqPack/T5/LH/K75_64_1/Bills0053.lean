import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x190 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x190 : SqPack.T5.BitTree.pass hh vv cp2s1x190 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x190 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x190 _ _ _ (by norm_num) (by norm_num) bp2s1x190
#print axioms gp2s1x190

private noncomputable def cp2s1x322 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s1x322 : SqPack.T5.BitTree.pass hh vv cp2s1x322 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x322 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x322 _ _ _ (by norm_num) (by norm_num) bp2s1x322
#print axioms gp2s1x322

private noncomputable def cp2s1x646 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s1x646 : SqPack.T5.BitTree.pass hh vv cp2s1x646 (7/512) (15/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x646 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x646 _ _ _ (by norm_num) (by norm_num) bp2s1x646
#print axioms gp2s1x646

private noncomputable def cp2s1xc8e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s1xc8e : SqPack.T5.BitTree.pass hh vv cp2s1xc8e (7/512) (15/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc8e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc8e _ _ _ (by norm_num) (by norm_num) bp2s1xc8e
#print axioms gp2s1xc8e

private noncomputable def cp2s1x191e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s1x191e : SqPack.T5.BitTree.pass hh vv cp2s1x191e (7/512) (15/1024) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (207/256)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x191e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (207/256)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x191e _ _ _ (by norm_num) (by norm_num) bp2s1x191e
#print axioms gp2s1x191e

private noncomputable def cp2s1x323e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4186496,1047676,0])
private theorem bp2s1x323e : SqPack.T5.BitTree.pass hh vv cp2s1x323e (7/512) (15/1024) ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (415/512)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x323e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (415/512)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x323e _ _ _ (by norm_num) (by norm_num) bp2s1x323e
#print axioms gp2s1x323e

private noncomputable def cp2s1x647e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1x647e : SqPack.T5.BitTree.pass hh vv cp2s1x647e (7/512) (15/1024) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x647e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x647e _ _ _ (by norm_num) (by norm_num) bp2s1x647e
#print axioms gp2s1x647e

private noncomputable def cp2s1xc8fe : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1xc8fe : SqPack.T5.BitTree.pass hh vv cp2s1xc8fe (7/512) (15/1024) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xc8fe : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc8fe _ _ _ (by norm_num) (by norm_num) bp2s1xc8fe
#print axioms gp2s1xc8fe

private noncomputable def cp2s1xc8ff : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s1xc8ff : SqPack.T5.BitTree.pass hh vv cp2s1xc8ff (7/512) (15/1024) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc8ff : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc8ff _ _ _ (by norm_num) (by norm_num) bp2s1xc8ff
#print axioms gp2s1xc8ff

end SqPack.T5.LH.K75_64_1
