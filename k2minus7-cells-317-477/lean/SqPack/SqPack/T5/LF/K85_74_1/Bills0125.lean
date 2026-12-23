import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [61692,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s4x49 : SqPack.T5.BitTree.pass hh vv cp2s4x49 (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x49 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x49 _ _ _ (by norm_num) (by norm_num) bp2s4x49
#print axioms gp2s4x49

private noncomputable def cp2s4x128 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,1964224,8380920,0])
private theorem bp2s4x128 : SqPack.T5.BitTree.pass hh vv cp2s4x128 (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x128 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x128 _ _ _ (by norm_num) (by norm_num) bp2s4x128
#print axioms gp2s4x128

private noncomputable def cp2s4x252 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8370160,12050400,67046112,64921568,915520,8380920,0])
private theorem bp2s4x252 : SqPack.T5.BitTree.pass hh vv cp2s4x252 (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x252 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x252 _ _ _ (by norm_num) (by norm_num) bp2s4x252
#print axioms gp2s4x252

private noncomputable def cp2s4x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,8380920,0])
private theorem bp2s4x253 : SqPack.T5.BitTree.pass hh vv cp2s4x253 (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x253 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x253 _ _ _ (by norm_num) (by norm_num) bp2s4x253
#print axioms gp2s4x253

private noncomputable def cp2s4x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,8380920,0])
private theorem bp2s4x95 : SqPack.T5.BitTree.pass hh vv cp2s4x95 (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x95 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x95 _ _ _ (by norm_num) (by norm_num) bp2s4x95
#print axioms gp2s4x95

private noncomputable def cp2s4x12c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [28916,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,8380920,0])
private theorem bp2s4x12c : SqPack.T5.BitTree.pass hh vv cp2s4x12c (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x12c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x12c _ _ _ (by norm_num) (by norm_num) bp2s4x12c
#print axioms gp2s4x12c

private noncomputable def cp2s4x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [28924,1047296,134217696,268206048,134086624,8370160,16768992,67046368,64896992,915648,8380920,0])
private theorem bp2s4x12d : SqPack.T5.BitTree.pass hh vv cp2s4x12d (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x12d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x12d _ _ _ (by norm_num) (by norm_num) bp2s4x12d
#print axioms gp2s4x12d

private noncomputable def cp2s4x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [12532,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64888800,915520,8380920,0])
private theorem bp2s4x97 : SqPack.T5.BitTree.pass hh vv cp2s4x97 (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x97 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x97 _ _ _ (by norm_num) (by norm_num) bp2s4x97
#print axioms gp2s4x97

private noncomputable def cp2s4x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s4x26 : SqPack.T5.BitTree.pass hh vv cp2s4x26 (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x26 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x26 _ _ _ (by norm_num) (by norm_num) bp2s4x26
#print axioms gp2s4x26

end SqPack.T5.LF.K85_74_1
