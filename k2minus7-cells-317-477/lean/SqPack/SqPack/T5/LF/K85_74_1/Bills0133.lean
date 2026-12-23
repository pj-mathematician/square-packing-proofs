import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,375232,7676] [1831164,391424,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s4x71 : SqPack.T5.BitTree.pass hh vv cp2s4x71 (55/2048) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x71 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x71 _ _ _ (by norm_num) (by norm_num) bp2s4x71
#print axioms gp2s4x71

private noncomputable def cp2s4x72 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [651516,1047296,134217696,268206048,134021088,8370160,12050400,67046112,64888800,915520,4186616,0])
private theorem bp2s4x72 : SqPack.T5.BitTree.pass hh vv cp2s4x72 (55/2048) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x72 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x72 _ _ _ (by norm_num) (by norm_num) bp2s4x72
#print axioms gp2s4x72

private noncomputable def cp2s4x73 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [651516,916224,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s4x73 : SqPack.T5.BitTree.pass hh vv cp2s4x73 (55/2048) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x73 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x73 _ _ _ (by norm_num) (by norm_num) bp2s4x73
#print axioms gp2s4x73

private noncomputable def cp2s4x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,130556] [1831164,916224,134217696,268206048,134021088,8357872,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s4x3a : SqPack.T5.BitTree.pass hh vv cp2s4x3a (55/2048) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3a : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x3a _ _ _ (by norm_num) (by norm_num) bp2s4x3a
#print axioms gp2s4x3a

private noncomputable def cp2s4x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,130556] [651516,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,4186616,0])
private theorem bp2s4x3b : SqPack.T5.BitTree.pass hh vv cp2s4x3b (55/2048) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x3b _ _ _ (by norm_num) (by norm_num) bp2s4x3b
#print axioms gp2s4x3b

private noncomputable def cp2s4x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,12582880,67046112,64921568,915520,4186616,0])
private theorem bp2s4x78 : SqPack.T5.BitTree.pass hh vv cp2s4x78 (55/2048) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x78 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x78 _ _ _ (by norm_num) (by norm_num) bp2s4x78
#print axioms gp2s4x78

private noncomputable def cp2s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [61692,916224,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s4x79 : SqPack.T5.BitTree.pass hh vv cp2s4x79 (55/2048) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x79 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x79 _ _ _ (by norm_num) (by norm_num) bp2s4x79
#print axioms gp2s4x79

private noncomputable def cp2s4x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,8380920,0])
private theorem bp2s4x1e8 : SqPack.T5.BitTree.pass hh vv cp2s4x1e8 (55/2048) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1e8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x1e8 _ _ _ (by norm_num) (by norm_num) bp2s4x1e8
#print axioms gp2s4x1e8

private noncomputable def cp2s4x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,8380920,0])
private theorem bp2s4x3d2 : SqPack.T5.BitTree.pass hh vv cp2s4x3d2 (55/2048) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x3d2 _ _ _ (by norm_num) (by norm_num) bp2s4x3d2
#print axioms gp2s4x3d2

end SqPack.T5.LF.K85_74_1
