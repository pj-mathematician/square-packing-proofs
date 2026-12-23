import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,15868] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,64896992,915648,8380920,0])
private theorem bp2s5x3f1 : SqPack.T5.BitTree.pass hh vv cp2s5x3f1 (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x3f1 _ _ _ (by norm_num) (by norm_num) bp2s5x3f1
#print axioms gp2s5x3f1

private noncomputable def cp2s5x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,114172] [61692,1047296,134217696,268206048,134021088,8361968,12048352,67044064,64888800,915520,8380920,0])
private theorem bp2s5x3f2 : SqPack.T5.BitTree.pass hh vv cp2s5x3f2 (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f2 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x3f2 _ _ _ (by norm_num) (by norm_num) bp2s5x3f2
#print axioms gp2s5x3f2

private noncomputable def cp2s5x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,114172] [12540,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s5x3f3 : SqPack.T5.BitTree.pass hh vv cp2s5x3f3 (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x3f3 _ _ _ (by norm_num) (by norm_num) bp2s5x3f3
#print axioms gp2s5x3f3

private noncomputable def cp2s5x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,15868] [12532,1047296,134217696,268206048,134086624,8370160,16768992,67046368,64896992,915648,8380920,0])
private theorem bp2s5x1fa : SqPack.T5.BitTree.pass hh vv cp2s5x1fa (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fa : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x1fa _ _ _ (by norm_num) (by norm_num) bp2s5x1fa
#print axioms gp2s5x1fa

private noncomputable def cp2s5x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,114172] [12532,1047296,134217696,268206048,134086624,8370160,16766944,67044320,64896992,915648,8380920,0])
private theorem bp2s5x1fb : SqPack.T5.BitTree.pass hh vv cp2s5x1fb (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x1fb _ _ _ (by norm_num) (by norm_num) bp2s5x1fb
#print axioms gp2s5x1fb

private noncomputable def cp2s5x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,130556] [61692,1046784,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,8380920,0])
private theorem bp2s5x3f8 : SqPack.T5.BitTree.pass hh vv cp2s5x3f8 (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f8 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x3f8 _ _ _ (by norm_num) (by norm_num) bp2s5x3f8
#print axioms gp2s5x3f8

private noncomputable def cp2s5x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,130556] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s5x3f9 : SqPack.T5.BitTree.pass hh vv cp2s5x3f9 (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f9 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x3f9 _ _ _ (by norm_num) (by norm_num) bp2s5x3f9
#print axioms gp2s5x3f9

private noncomputable def cp2s5x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772] [12540,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s5x1fd : SqPack.T5.BitTree.pass hh vv cp2s5x1fd (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1fd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5x1fd _ _ _ (by norm_num) (by norm_num) bp2s5x1fd
#print axioms gp2s5x1fd

private noncomputable def cp2s5xff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,1964224,8380920,0])
private theorem bp2s5xff : SqPack.T5.BitTree.pass hh vv cp2s5xff (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s5xff _ _ _ (by norm_num) (by norm_num) bp2s5xff
#print axioms gp2s5xff

end SqPack.T5.LF.K85_74_1
