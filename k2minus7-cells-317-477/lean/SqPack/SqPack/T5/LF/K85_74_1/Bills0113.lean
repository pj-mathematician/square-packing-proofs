import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [61692,1047296,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s3x49 : SqPack.T5.BitTree.pass hh vv cp2s3x49 (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x49 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x49 _ _ _ (by norm_num) (by norm_num) bp2s3x49
#print axioms gp2s3x49

private noncomputable def cp2s3x128 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,8380920,0])
private theorem bp2s3x128 : SqPack.T5.BitTree.pass hh vv cp2s3x128 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x128 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x128 _ _ _ (by norm_num) (by norm_num) bp2s3x128
#print axioms gp2s3x128

private noncomputable def cp2s3x252 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8361968,12574688,67046112,64921568,915520,8380920,0])
private theorem bp2s3x252 : SqPack.T5.BitTree.pass hh vv cp2s3x252 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x252 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x252 _ _ _ (by norm_num) (by norm_num) bp2s3x252
#print axioms gp2s3x252

private noncomputable def cp2s3x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,8380920,0])
private theorem bp2s3x253 : SqPack.T5.BitTree.pass hh vv cp2s3x253 (3/128) (49/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x253 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x253 _ _ _ (by norm_num) (by norm_num) bp2s3x253
#print axioms gp2s3x253

private noncomputable def cp2s3x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,1964224,8380920,0])
private theorem bp2s3x95 : SqPack.T5.BitTree.pass hh vv cp2s3x95 (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x95 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x95 _ _ _ (by norm_num) (by norm_num) bp2s3x95
#print axioms gp2s3x95

private noncomputable def cp2s3x12c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,7676] [28924,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp2s3x12c : SqPack.T5.BitTree.pass hh vv cp2s3x12c (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x12c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x12c _ _ _ (by norm_num) (by norm_num) bp2s3x12c
#print axioms gp2s3x12c

private noncomputable def cp2s3x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [28924,1047296,134217696,268206048,134086624,8370160,16777184,67050464,66994144,1964224,8380920,0])
private theorem bp2s3x12d : SqPack.T5.BitTree.pass hh vv cp2s3x12d (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x12d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x12d _ _ _ (by norm_num) (by norm_num) bp2s3x12d
#print axioms gp2s3x12d

private noncomputable def cp2s3x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [12532,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64896992,915520,8380920,0])
private theorem bp2s3x97 : SqPack.T5.BitTree.pass hh vv cp2s3x97 (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x97 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x97 _ _ _ (by norm_num) (by norm_num) bp2s3x97
#print axioms gp2s3x97

private noncomputable def cp2s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [61692,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,1964224,8380920,0])
private theorem bp2s3x26 : SqPack.T5.BitTree.pass hh vv cp2s3x26 (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s3x26 _ _ _ (by norm_num) (by norm_num) bp2s3x26
#print axioms gp2s3x26

end SqPack.T5.LF.K85_74_1
