import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x270 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,15868] [61692,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,8380920,0])
private theorem bp2s4x270 : SqPack.T5.BitTree.pass hh vv cp2s4x270 (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x270 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x270 _ _ _ (by norm_num) (by norm_num) bp2s4x270
#print axioms gp2s4x270

private noncomputable def cp2s4x271 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,1964224,8380920,0])
private theorem bp2s4x271 : SqPack.T5.BitTree.pass hh vv cp2s4x271 (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x271 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x271 _ _ _ (by norm_num) (by norm_num) bp2s4x271
#print axioms gp2s4x271

private noncomputable def cp2s4x272 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,114172] [61692,1047296,134217696,268206048,134021088,8361968,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s4x272 : SqPack.T5.BitTree.pass hh vv cp2s4x272 (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x272 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x272 _ _ _ (by norm_num) (by norm_num) bp2s4x272
#print axioms gp2s4x272

private noncomputable def cp2s4x273 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s4x273 : SqPack.T5.BitTree.pass hh vv cp2s4x273 (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x273 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x273 _ _ _ (by norm_num) (by norm_num) bp2s4x273
#print axioms gp2s4x273

private noncomputable def cp2s4x13a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16768992,67044320,64896992,915648,8380920,0])
private theorem bp2s4x13a : SqPack.T5.BitTree.pass hh vv cp2s4x13a (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x13a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x13a _ _ _ (by norm_num) (by norm_num) bp2s4x13a
#print axioms gp2s4x13a

private noncomputable def cp2s4x13b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [12540,1047296,134217696,268206048,134021088,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s4x13b : SqPack.T5.BitTree.pass hh vv cp2s4x13b (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x13b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x13b _ _ _ (by norm_num) (by norm_num) bp2s4x13b
#print axioms gp2s4x13b

private noncomputable def cp2s4x278 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [61692,1047296,134217696,268206048,134021088,8357872,12568544,67044064,64888800,915520,8380920,0])
private theorem bp2s4x278 : SqPack.T5.BitTree.pass hh vv cp2s4x278 (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x278 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x278 _ _ _ (by norm_num) (by norm_num) bp2s4x278
#print axioms gp2s4x278

private noncomputable def cp2s4x279 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s4x279 : SqPack.T5.BitTree.pass hh vv cp2s4x279 (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x279 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x279 _ _ _ (by norm_num) (by norm_num) bp2s4x279
#print axioms gp2s4x279

private noncomputable def cp2s4x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,523772] [12540,1047296,134217696,268206048,134086624,8361968,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s4x13d : SqPack.T5.BitTree.pass hh vv cp2s4x13d (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x13d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s4x13d _ _ _ (by norm_num) (by norm_num) bp2s4x13d
#print axioms gp2s4x13d

end SqPack.T5.LF.K85_74_1
