import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,114428] [769148,94784,4184000,16752624,66873824,1571000,67080384,31392736,201211840,3645824,1047676,0])
private theorem bp2s4x2a : SqPack.T5.BitTree.pass hh vv cp2s4x2a (45/2048) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x2a _ _ _ (by norm_num) (by norm_num) bp2s4x2a
#print axioms gp2s4x2a

private noncomputable def cp2s4x56 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268402672,134184704,114428] [244860,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,4186496,1047676,0])
private theorem bp2s4x56 : SqPack.T5.BitTree.pass hh vv cp2s4x56 (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x56 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x56 _ _ _ (by norm_num) (by norm_num) bp2s4x56
#print axioms gp2s4x56

private noncomputable def cp2s4x57 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268398576,133971456,245500] [244860,94784,4184000,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s4x57 : SqPack.T5.BitTree.pass hh vv cp2s4x57 (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x57 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x57 _ _ _ (by norm_num) (by norm_num) bp2s4x57
#print axioms gp2s4x57

private noncomputable def cp2s4x58 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s4x58 : SqPack.T5.BitTree.pass hh vv cp2s4x58 (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x58 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x58 _ _ _ (by norm_num) (by norm_num) bp2s4x58
#print axioms gp2s4x58

private noncomputable def cp2s4x59 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s4x59 : SqPack.T5.BitTree.pass hh vv cp2s4x59 (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x59 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x59 _ _ _ (by norm_num) (by norm_num) bp2s4x59
#print axioms gp2s4x59

private noncomputable def cp2s4x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,1276] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s4x2d0 : SqPack.T5.BitTree.pass hh vv cp2s4x2d0 (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2d0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x2d0 _ _ _ (by norm_num) (by norm_num) bp2s4x2d0
#print axioms gp2s4x2d0

private noncomputable def cp2s4xb44 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1268] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4xb44 : SqPack.T5.BitTree.pass hh vv cp2s4xb44 (45/2048) (23/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xb44 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xb44 _ _ _ (by norm_num) (by norm_num) bp2s4xb44
#print axioms gp2s4xb44

private noncomputable def cp2s4xb45 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,1047804,0])
private theorem bp2s4xb45 : SqPack.T5.BitTree.pass hh vv cp2s4xb45 (45/2048) (23/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xb45 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xb45 _ _ _ (by norm_num) (by norm_num) bp2s4xb45
#print axioms gp2s4xb45

private noncomputable def cp2s4xb46 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4xb46 : SqPack.T5.BitTree.pass hh vv cp2s4xb46 (45/2048) (23/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb46 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xb46 _ _ _ (by norm_num) (by norm_num) bp2s4xb46
#print axioms gp2s4xb46

end SqPack.T5.LH.K75_64_1
