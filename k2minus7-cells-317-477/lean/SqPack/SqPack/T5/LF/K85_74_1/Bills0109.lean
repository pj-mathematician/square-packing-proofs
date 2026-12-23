import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,261628] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,8380920,0])
private theorem bp2s2xf1 : SqPack.T5.BitTree.pass hh vv cp2s2xf1 (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2xf1 _ _ _ (by norm_num) (by norm_num) bp2s2xf1
#print axioms gp2s2xf1

private noncomputable def cp2s2x3c8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp2s2x3c8 : SqPack.T5.BitTree.pass hh vv cp2s2x3c8 (11/512) (45/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3c8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x3c8 _ _ _ (by norm_num) (by norm_num) bp2s2x3c8
#print axioms gp2s2x3c8

private noncomputable def cp2s2x3c9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp2s2x3c9 : SqPack.T5.BitTree.pass hh vv cp2s2x3c9 (45/2048) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3c9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x3c9 _ _ _ (by norm_num) (by norm_num) bp2s2x3c9
#print axioms gp2s2x3c9

private noncomputable def cp2s2x3ca : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134086624,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s2x3ca : SqPack.T5.BitTree.pass hh vv cp2s2x3ca (11/512) (45/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3ca : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x3ca _ _ _ (by norm_num) (by norm_num) bp2s2x3ca
#print axioms gp2s2x3ca

private noncomputable def cp2s2x3cb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134086624,8361968,16766944,67044320,64896992,1964224,8380920,0])
private theorem bp2s2x3cb : SqPack.T5.BitTree.pass hh vv cp2s2x3cb (45/2048) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3cb : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x3cb _ _ _ (by norm_num) (by norm_num) bp2s2x3cb
#print axioms gp2s2x3cb

private noncomputable def cp2s2x1e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134086624,8372208,16762848,67044336,66994144,2095296,8380920,0])
private theorem bp2s2x1e6 : SqPack.T5.BitTree.pass hh vv cp2s2x1e6 (11/512) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1e6 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1e6 _ _ _ (by norm_num) (by norm_num) bp2s2x1e6
#print axioms gp2s2x1e6

private noncomputable def cp2s2x1e7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s2x1e7 : SqPack.T5.BitTree.pass hh vv cp2s2x1e7 (11/512) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1e7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1e7 _ _ _ (by norm_num) (by norm_num) bp2s2x1e7
#print axioms gp2s2x1e7

private noncomputable def cp2s2x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s2x1e8 : SqPack.T5.BitTree.pass hh vv cp2s2x1e8 (23/1024) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1e8 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1e8 _ _ _ (by norm_num) (by norm_num) bp2s2x1e8
#print axioms gp2s2x1e8

private noncomputable def cp2s2x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [61692,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,8380920,0])
private theorem bp2s2x1e9 : SqPack.T5.BitTree.pass hh vv cp2s2x1e9 (23/1024) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1e9 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x1e9 _ _ _ (by norm_num) (by norm_num) bp2s2x1e9
#print axioms gp2s2x1e9

end SqPack.T5.LF.K85_74_1
