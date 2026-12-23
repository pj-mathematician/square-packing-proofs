import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,7676] [651516,916224,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,4186616,0])
private theorem bp2s5x63 : SqPack.T5.BitTree.pass hh vv cp2s5x63 (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x63 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x63 _ _ _ (by norm_num) (by norm_num) bp2s5x63
#print axioms gp2s5x63

private noncomputable def cp2s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1048544,16777152,522688,130556] [782588,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,4186616,0])
private theorem bp2s5x19 : SqPack.T5.BitTree.pass hh vv cp2s5x19 (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x19 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x19 _ _ _ (by norm_num) (by norm_num) bp2s5x19
#print axioms gp2s5x19

private noncomputable def cp2s5x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134086624,8370160,12058592,67046112,64921568,915520,4186616,0])
private theorem bp2s5x68 : SqPack.T5.BitTree.pass hh vv cp2s5x68 (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x68 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x68 _ _ _ (by norm_num) (by norm_num) bp2s5x68
#print axioms gp2s5x68

private noncomputable def cp2s5x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [61692,916224,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s5x69 : SqPack.T5.BitTree.pass hh vv cp2s5x69 (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x69 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x69 _ _ _ (by norm_num) (by norm_num) bp2s5x69
#print axioms gp2s5x69

private noncomputable def cp2s5x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,1524] [61692,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,8380920,0])
private theorem bp2s5x1a8 : SqPack.T5.BitTree.pass hh vv cp2s5x1a8 (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1a8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x1a8 _ _ _ (by norm_num) (by norm_num) bp2s5x1a8
#print axioms gp2s5x1a8

private noncomputable def cp2s5x352 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8370160,12058592,67046112,64921568,915520,8380920,0])
private theorem bp2s5x352 : SqPack.T5.BitTree.pass hh vv cp2s5x352 (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x352 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x352 _ _ _ (by norm_num) (by norm_num) bp2s5x352
#print axioms gp2s5x352

private noncomputable def cp2s5x6a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,1964224,8380920,0])
private theorem bp2s5x6a6 : SqPack.T5.BitTree.pass hh vv cp2s5x6a6 (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x6a6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x6a6 _ _ _ (by norm_num) (by norm_num) bp2s5x6a6
#print axioms gp2s5x6a6

private noncomputable def cp2s5xd4e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,3138016,130808,2093504,1047520,16646080,522688,1532] [28924,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,8380920,0])
private theorem bp2s5xd4e : SqPack.T5.BitTree.pass hh vv cp2s5xd4e (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd4e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xd4e _ _ _ (by norm_num) (by norm_num) bp2s5xd4e
#print axioms gp2s5xd4e

private noncomputable def cp2s5xd4f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095296,8380920,0])
private theorem bp2s5xd4f : SqPack.T5.BitTree.pass hh vv cp2s5xd4f (29/1024) (59/2048) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd4f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xd4f _ _ _ (by norm_num) (by norm_num) bp2s5xd4f
#print axioms gp2s5xd4f

end SqPack.T5.LF.K85_74_1
