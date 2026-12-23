import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x70 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,8380896,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201211840,3645824,1047676,0])
private theorem bp2s4x70 : SqPack.T5.BitTree.pass hh vv cp2s4x70 (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x70 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x70 _ _ _ (by norm_num) (by norm_num) bp2s4x70
#print axioms gp2s4x70

private noncomputable def cp2s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1571256,67082432,31396832,201211840,3383552,1047676,0])
private theorem bp2s4x71 : SqPack.T5.BitTree.pass hh vv cp2s4x71 (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x71 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x71 _ _ _ (by norm_num) (by norm_num) bp2s4x71
#print axioms gp2s4x71

private noncomputable def cp2s4x72 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,1788] [244860,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s4x72 : SqPack.T5.BitTree.pass hh vv cp2s4x72 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x72 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x72 _ _ _ (by norm_num) (by norm_num) bp2s4x72
#print axioms gp2s4x72

private noncomputable def cp2s4x73 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,7932] [244860,94784,4184000,16752624,66875360,2097080,67091136,33493984,201211840,3662208,1047676,0])
private theorem bp2s4x73 : SqPack.T5.BitTree.pass hh vv cp2s4x73 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x73 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x73 _ _ _ (by norm_num) (by norm_num) bp2s4x73
#print axioms gp2s4x73

private noncomputable def cp2s4x3a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,8380896,523832,33522656,6776800,268398576,58473984,114428] [769148,94784,4184000,16752624,66873824,1571000,67080384,31392736,201211840,3645824,1047676,0])
private theorem bp2s4x3a : SqPack.T5.BitTree.pass hh vv cp2s4x3a (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3a : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3a _ _ _ (by norm_num) (by norm_num) bp2s4x3a
#print axioms gp2s4x3a

private noncomputable def cp2s4x76 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,134118912,114428] [244860,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s4x76 : SqPack.T5.BitTree.pass hh vv cp2s4x76 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x76 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x76 _ _ _ (by norm_num) (by norm_num) bp2s4x76
#print axioms gp2s4x76

private noncomputable def cp2s4x77 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [244860,94784,4184000,16752624,66875360,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s4x77 : SqPack.T5.BitTree.pass hh vv cp2s4x77 (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x77 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x77 _ _ _ (by norm_num) (by norm_num) bp2s4x77
#print axioms gp2s4x77

private noncomputable def cp2s4x78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66908128,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s4x78 : SqPack.T5.BitTree.pass hh vv cp2s4x78 (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x78 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x78 _ _ _ (by norm_num) (by norm_num) bp2s4x78
#print axioms gp2s4x78

private noncomputable def cp2s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s4x79 : SqPack.T5.BitTree.pass hh vv cp2s4x79 (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x79 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x79 _ _ _ (by norm_num) (by norm_num) bp2s4x79
#print axioms gp2s4x79

end SqPack.T5.LH.K75_64_1
