import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x168 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,915648,8380920,0])
private theorem bp2s4x168 : SqPack.T5.BitTree.pass hh vv cp2s4x168 (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x168 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x168 _ _ _ (by norm_num) (by norm_num) bp2s4x168
#print axioms gp2s4x168

private noncomputable def cp2s4x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,8380920,0])
private theorem bp2s4x2d2 : SqPack.T5.BitTree.pass hh vv cp2s4x2d2 (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2d2 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2d2 _ _ _ (by norm_num) (by norm_num) bp2s4x2d2
#print axioms gp2s4x2d2

private noncomputable def cp2s4x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095808,8380920,0])
private theorem bp2s4x2d3 : SqPack.T5.BitTree.pass hh vv cp2s4x2d3 (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2d3 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2d3 _ _ _ (by norm_num) (by norm_num) bp2s4x2d3
#print axioms gp2s4x2d3

private noncomputable def cp2s4xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,8380920,0])
private theorem bp2s4xb5 : SqPack.T5.BitTree.pass hh vv cp2s4xb5 (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4xb5 _ _ _ (by norm_num) (by norm_num) bp2s4xb5
#print axioms gp2s4xb5

private noncomputable def cp2s4xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,7676] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67051488,66994144,2095296,8380920,0])
private theorem bp2s4xb6 : SqPack.T5.BitTree.pass hh vv cp2s4xb6 (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xb6 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4xb6 _ _ _ (by norm_num) (by norm_num) bp2s4xb6
#print axioms gp2s4xb6

private noncomputable def cp2s4xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [12532,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64888800,915520,8380920,0])
private theorem bp2s4xb7 : SqPack.T5.BitTree.pass hh vv cp2s4xb7 (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xb7 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4xb7 _ _ _ (by norm_num) (by norm_num) bp2s4xb7
#print axioms gp2s4xb7

private noncomputable def cp2s4x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,130548] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp2s4x2e : SqPack.T5.BitTree.pass hh vv cp2s4x2e (53/2048) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2e _ _ _ (by norm_num) (by norm_num) bp2s4x2e
#print axioms gp2s4x2e

private noncomputable def cp2s4x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,8380920,0])
private theorem bp2s4x2f0 : SqPack.T5.BitTree.pass hh vv cp2s4x2f0 (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2f0 _ _ _ (by norm_num) (by norm_num) bp2s4x2f0
#print axioms gp2s4x2f0

private noncomputable def cp2s4x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16768992,67046368,64896992,1964224,8380920,0])
private theorem bp2s4x2f1 : SqPack.T5.BitTree.pass hh vv cp2s4x2f1 (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x2f1 _ _ _ (by norm_num) (by norm_num) bp2s4x2f1
#print axioms gp2s4x2f1

end SqPack.T5.LF.K85_74_1
