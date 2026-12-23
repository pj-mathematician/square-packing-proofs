import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,1524] [1831164,916224,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,2089464,0])
private theorem bp2s6x40 : SqPack.T5.BitTree.pass hh vv cp2s6x40 (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x40 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x40 _ _ _ (by norm_num) (by norm_num) bp2s6x40
#print axioms gp2s6x40

private noncomputable def cp2s6x41 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,909792,89848,1569216,1047520,16613312,375232,7676] [1831164,391424,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,2089464,0])
private theorem bp2s6x41 : SqPack.T5.BitTree.pass hh vv cp2s6x41 (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x41 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x41 _ _ _ (by norm_num) (by norm_num) bp2s6x41
#print axioms gp2s6x41

private noncomputable def cp2s6x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1524] [651516,916224,134217696,268206048,134021088,8370160,12050400,67046112,64921568,915520,4186616,0])
private theorem bp2s6x42 : SqPack.T5.BitTree.pass hh vv cp2s6x42 (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x42 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x42 _ _ _ (by norm_num) (by norm_num) bp2s6x42
#print axioms gp2s6x42

private noncomputable def cp2s6x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,7676] [651516,916224,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s6x43 : SqPack.T5.BitTree.pass hh vv cp2s6x43 (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x43 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x43 _ _ _ (by norm_num) (by norm_num) bp2s6x43
#print axioms gp2s6x43

private noncomputable def cp2s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,130556] [782588,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,915648,4186616,0])
private theorem bp2s6x11 : SqPack.T5.BitTree.pass hh vv cp2s6x11 (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x11 _ _ _ (by norm_num) (by norm_num) bp2s6x11
#print axioms gp2s6x11

private noncomputable def cp2s6x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s6x48 : SqPack.T5.BitTree.pass hh vv cp2s6x48 (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x48 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x48 _ _ _ (by norm_num) (by norm_num) bp2s6x48
#print axioms gp2s6x48

private noncomputable def cp2s6x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [61692,916224,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s6x49 : SqPack.T5.BitTree.pass hh vv cp2s6x49 (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x49 _ _ _ (by norm_num) (by norm_num) bp2s6x49
#print axioms gp2s6x49

private noncomputable def cp2s6x94 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,1532] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095296,8380920,0])
private theorem bp2s6x94 : SqPack.T5.BitTree.pass hh vv cp2s6x94 (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x94 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x94 _ _ _ (by norm_num) (by norm_num) bp2s6x94
#print axioms gp2s6x94

private noncomputable def cp2s6x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,8380920,0])
private theorem bp2s6x95 : SqPack.T5.BitTree.pass hh vv cp2s6x95 (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x95 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s6x95 _ _ _ (by norm_num) (by norm_num) bp2s6x95
#print axioms gp2s6x95

end SqPack.T5.LF.K85_74_1
