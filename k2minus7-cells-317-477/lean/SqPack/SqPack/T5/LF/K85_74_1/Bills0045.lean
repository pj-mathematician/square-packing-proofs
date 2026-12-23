import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,15868] [3928316,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,4186616,0])
private theorem bp2s0xc5 : SqPack.T5.BitTree.pass hh vv cp2s0xc5 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xc5 _ _ _ (by norm_num) (by norm_num) bp2s0xc5
#print axioms gp2s0xc5

private noncomputable def cp2s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [782588,1046784,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,4186616,0])
private theorem bp2s0xc6 : SqPack.T5.BitTree.pass hh vv cp2s0xc6 (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xc6 _ _ _ (by norm_num) (by norm_num) bp2s0xc6
#print axioms gp2s0xc6

private noncomputable def cp2s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16777152,522688,7676] [127228,1047296,134217696,268206048,134086624,8370160,16768992,67046368,66994144,2095296,4186616,0])
private theorem bp2s0xc7 : SqPack.T5.BitTree.pass hh vv cp2s0xc7 (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xc7 _ _ _ (by norm_num) (by norm_num) bp2s0xc7
#print axioms gp2s0xc7

private noncomputable def cp2s0x190 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2094528,1048544,16777152,522688,15868] [3928316,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,4186616,0])
private theorem bp2s0x190 : SqPack.T5.BitTree.pass hh vv cp2s0x190 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x190 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x190 _ _ _ (by norm_num) (by norm_num) bp2s0x190
#print axioms gp2s0x190

private noncomputable def cp2s0x322 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2096576,1048544,16777152,522688,15868] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,4186616,0])
private theorem bp2s0x322 : SqPack.T5.BitTree.pass hh vv cp2s0x322 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x322 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x322 _ _ _ (by norm_num) (by norm_num) bp2s0x322
#print axioms gp2s0x322

private noncomputable def cp2s0x323 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2096576,1048544,16777152,522688,114172] [3928316,1047296,134217696,268206048,134086624,8370160,16766944,67044320,66994144,1964224,4186616,0])
private theorem bp2s0x323 : SqPack.T5.BitTree.pass hh vv cp2s0x323 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x323 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x323 _ _ _ (by norm_num) (by norm_num) bp2s0x323
#print axioms gp2s0x323

private noncomputable def cp2s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,130556] [3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,64896992,1964224,4186616,0])
private theorem bp2s0xc9 : SqPack.T5.BitTree.pass hh vv cp2s0xc9 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xc9 _ _ _ (by norm_num) (by norm_num) bp2s0xc9
#print axioms gp2s0xc9

private noncomputable def cp2s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2096608,1048544,16777152,524224,261628] [3928316,1047296,134217696,268206048,134086624,8372208,16762848,67044336,66994144,2095296,4186616,0])
private theorem bp2s0x65 : SqPack.T5.BitTree.pass hh vv cp2s0x65 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x65 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x65 _ _ _ (by norm_num) (by norm_num) bp2s0x65
#print axioms gp2s0x65

private noncomputable def cp2s0xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1048544,16777152,522688,130556] [782588,1047296,134217696,268206048,134086624,8372208,16777184,67044320,66994144,2095296,4186616,0])
private theorem bp2s0xcc : SqPack.T5.BitTree.pass hh vv cp2s0xcc (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xcc _ _ _ (by norm_num) (by norm_num) bp2s0xcc
#print axioms gp2s0xcc

end SqPack.T5.LF.K85_74_1
