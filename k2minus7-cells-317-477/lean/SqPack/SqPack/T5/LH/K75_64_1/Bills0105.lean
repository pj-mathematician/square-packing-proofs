import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x46 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268402672,134184704,114428] [244860,129600,4192192,16760816,66912224,2097144,67092160,33493984,268320704,4186496,1047676,0])
private theorem bp2s4x46 : SqPack.T5.BitTree.pass hh vv cp2s4x46 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x46 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x46 _ _ _ (by norm_num) (by norm_num) bp2s4x46
#print axioms gp2s4x46

private noncomputable def cp2s4x47 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500] [244860,94784,4184000,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s4x47 : SqPack.T5.BitTree.pass hh vv cp2s4x47 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x47 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x47 _ _ _ (by norm_num) (by norm_num) bp2s4x47
#print axioms gp2s4x47

private noncomputable def cp2s4x48 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,1788] [48252,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s4x48 : SqPack.T5.BitTree.pass hh vv cp2s4x48 (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x48 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x48 _ _ _ (by norm_num) (by norm_num) bp2s4x48
#print axioms gp2s4x48

private noncomputable def cp2s4x49 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s4x49 : SqPack.T5.BitTree.pass hh vv cp2s4x49 (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x49 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x49 _ _ _ (by norm_num) (by norm_num) bp2s4x49
#print axioms gp2s4x49

private noncomputable def cp2s4x250 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,1276] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s4x250 : SqPack.T5.BitTree.pass hh vv cp2s4x250 (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x250 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x250 _ _ _ (by norm_num) (by norm_num) bp2s4x250
#print axioms gp2s4x250

private noncomputable def cp2s4x944 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1268] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4x944 : SqPack.T5.BitTree.pass hh vv cp2s4x944 (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x944 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x944 _ _ _ (by norm_num) (by norm_num) bp2s4x944
#print axioms gp2s4x944

private noncomputable def cp2s4x945 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,1047804,0])
private theorem bp2s4x945 : SqPack.T5.BitTree.pass hh vv cp2s4x945 (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x945 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x945 _ _ _ (by norm_num) (by norm_num) bp2s4x945
#print axioms gp2s4x945

private noncomputable def cp2s4x946 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4x946 : SqPack.T5.BitTree.pass hh vv cp2s4x946 (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x946 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x946 _ _ _ (by norm_num) (by norm_num) bp2s4x946
#print axioms gp2s4x946

private noncomputable def cp2s4x947 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4187520,1047676,0])
private theorem bp2s4x947 : SqPack.T5.BitTree.pass hh vv cp2s4x947 (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x947 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x947 _ _ _ (by norm_num) (by norm_num) bp2s4x947
#print axioms gp2s4x947

end SqPack.T5.LH.K75_64_1
