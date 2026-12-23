import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [12540,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s1x1fd : SqPack.T5.BitTree.pass hh vv cp2s1x1fd (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1fd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x1fd _ _ _ (by norm_num) (by norm_num) bp2s1x1fd
#print axioms gp2s1x1fd

private noncomputable def cp2s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,130556] [12532,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp2s1x1fe : SqPack.T5.BitTree.pass hh vv cp2s1x1fe (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1fe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x1fe _ _ _ (by norm_num) (by norm_num) bp2s1x1fe
#print axioms gp2s1x1fe

private noncomputable def cp2s1x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628] [12532,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s1x1ff : SqPack.T5.BitTree.pass hh vv cp2s1x1ff (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x1ff _ _ _ (by norm_num) (by norm_num) bp2s1x1ff
#print axioms gp2s1x1ff

private noncomputable def cp2s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,1532] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,2089464,0])
private theorem bp2s2x10 : SqPack.T5.BitTree.pass hh vv cp2s2x10 (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x10 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x10 _ _ _ (by norm_num) (by norm_num) bp2s2x10
#print axioms gp2s2x10

private noncomputable def cp2s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,1532] [782588,1047296,134217696,268206048,134021088,8361968,12048352,67046112,64888800,915520,4186616,0])
private theorem bp2s2x22 : SqPack.T5.BitTree.pass hh vv cp2s2x22 (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x22 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x22 _ _ _ (by norm_num) (by norm_num) bp2s2x22
#print axioms gp2s2x22

private noncomputable def cp2s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [127228,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,4186616,0])
private theorem bp2s2x23 : SqPack.T5.BitTree.pass hh vv cp2s2x23 (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x23 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x23 _ _ _ (by norm_num) (by norm_num) bp2s2x23
#print axioms gp2s2x23

private noncomputable def cp2s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,7676] [1831164,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,2089464,0])
private theorem bp2s2x12 : SqPack.T5.BitTree.pass hh vv cp2s2x12 (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x12 _ _ _ (by norm_num) (by norm_num) bp2s2x12
#print axioms gp2s2x12

private noncomputable def cp2s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,7676] [651516,1047296,134217696,268206048,134086624,8372208,16777184,67046368,66994144,2095296,4186616,0])
private theorem bp2s2x13 : SqPack.T5.BitTree.pass hh vv cp2s2x13 (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x13 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2x13 _ _ _ (by norm_num) (by norm_num) bp2s2x13
#print axioms gp2s2x13

private noncomputable def cp2s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1048544,16777152,522688,130556] [3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,4186616,0])
private theorem bp2s2xa : SqPack.T5.BitTree.pass hh vv cp2s2xa (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s2xa _ _ _ (by norm_num) (by norm_num) bp2s2xa
#print axioms gp2s2xa

end SqPack.T5.LF.K85_74_1
