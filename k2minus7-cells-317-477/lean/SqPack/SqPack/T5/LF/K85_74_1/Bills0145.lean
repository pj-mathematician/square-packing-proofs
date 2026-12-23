import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,130556] [782588,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,1964224,4186616,0])
private theorem bp2s5x1d : SqPack.T5.BitTree.pass hh vv cp2s5x1d (59/2048) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x1d _ _ _ (by norm_num) (by norm_num) bp2s5x1d
#print axioms gp2s5x1d

private noncomputable def cp2s5x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s5x78 : SqPack.T5.BitTree.pass hh vv cp2s5x78 (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x78 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x78 _ _ _ (by norm_num) (by norm_num) bp2s5x78
#print axioms gp2s5x78

private noncomputable def cp2s5x79 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [61692,916224,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s5x79 : SqPack.T5.BitTree.pass hh vv cp2s5x79 (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x79 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x79 _ _ _ (by norm_num) (by norm_num) bp2s5x79
#print axioms gp2s5x79

private noncomputable def cp2s5xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,1532] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2095808,8380920,0])
private theorem bp2s5xf4 : SqPack.T5.BitTree.pass hh vv cp2s5xf4 (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf4 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xf4 _ _ _ (by norm_num) (by norm_num) bp2s5xf4
#print axioms gp2s5xf4

private noncomputable def cp2s5xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,8380920,0])
private theorem bp2s5xf5 : SqPack.T5.BitTree.pass hh vv cp2s5xf5 (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf5 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xf5 _ _ _ (by norm_num) (by norm_num) bp2s5xf5
#print axioms gp2s5xf5

private noncomputable def cp2s5xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,7676] [28916,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64896992,915648,8380920,0])
private theorem bp2s5xf6 : SqPack.T5.BitTree.pass hh vv cp2s5xf6 (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xf6 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xf6 _ _ _ (by norm_num) (by norm_num) bp2s5xf6
#print axioms gp2s5xf6

private noncomputable def cp2s5xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [12532,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64921568,915520,8380920,0])
private theorem bp2s5xf7 : SqPack.T5.BitTree.pass hh vv cp2s5xf7 (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xf7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xf7 _ _ _ (by norm_num) (by norm_num) bp2s5xf7
#print axioms gp2s5xf7

private noncomputable def cp2s5x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,114172] [61692,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,915648,8380920,0])
private theorem bp2s5x3e : SqPack.T5.BitTree.pass hh vv cp2s5x3e (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x3e _ _ _ (by norm_num) (by norm_num) bp2s5x3e
#print axioms gp2s5x3e

private noncomputable def cp2s5x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,8380920,0])
private theorem bp2s5x3f0 : SqPack.T5.BitTree.pass hh vv cp2s5x3f0 (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x3f0 _ _ _ (by norm_num) (by norm_num) bp2s5x3f0
#print axioms gp2s5x3f0

end SqPack.T5.LF.K85_74_1
