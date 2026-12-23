import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1048544,16777152,522688,7676] [3928316,1047296,134217696,268206048,134021088,8370160,16777184,67046368,66994144,1964224,4186616,0])
private theorem bp2s0xa4 : SqPack.T5.BitTree.pass hh vv cp2s0xa4 (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa4 _ _ _ (by norm_num) (by norm_num) bp2s0xa4
#print axioms gp2s0xa4

private noncomputable def cp2s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1048544,16777152,522688,15868] [3928316,1047296,134217696,268206048,134086624,8370160,16768992,67044320,66994144,1964224,4186616,0])
private theorem bp2s0xa5 : SqPack.T5.BitTree.pass hh vv cp2s0xa5 (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa5 _ _ _ (by norm_num) (by norm_num) bp2s0xa5
#print axioms gp2s0xa5

private noncomputable def cp2s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,7676] [782588,1046784,134217696,268206048,134021088,8357872,12572640,67044320,64888800,915520,4186616,0])
private theorem bp2s0xa6 : SqPack.T5.BitTree.pass hh vv cp2s0xa6 (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa6 _ _ _ (by norm_num) (by norm_num) bp2s0xa6
#print axioms gp2s0xa6

private noncomputable def cp2s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093536,1047520,16777152,522688,7676] [127228,1047296,134217696,268206048,134086624,8370160,16777184,67050480,66994144,2095296,4186616,0])
private theorem bp2s0xa7 : SqPack.T5.BitTree.pass hh vv cp2s0xa7 (11/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa7 _ _ _ (by norm_num) (by norm_num) bp2s0xa7
#print axioms gp2s0xa7

private noncomputable def cp2s0xa80 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464,0])
private theorem bp2s0xa80 : SqPack.T5.BitTree.pass hh vv cp2s0xa80 (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa80 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa80 _ _ _ (by norm_num) (by norm_num) bp2s0xa80
#print axioms gp2s0xa80

private noncomputable def cp2s0xa81 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,2089464,0])
private theorem bp2s0xa81 : SqPack.T5.BitTree.pass hh vv cp2s0xa81 (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa81 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa81 _ _ _ (by norm_num) (by norm_num) bp2s0xa81
#print axioms gp2s0xa81

private noncomputable def cp2s0xa82 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,48636] [3928316,1047296,134217696,268206048,134021088,8357872,16238560,67044320,64896992,915648,2089464,0])
private theorem bp2s0xa82 : SqPack.T5.BitTree.pass hh vv cp2s0xa82 (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa82 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa82 _ _ _ (by norm_num) (by norm_num) bp2s0xa82
#print axioms gp2s0xa82

private noncomputable def cp2s0xa83 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,48636] [3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,2089464,0])
private theorem bp2s0xa83 : SqPack.T5.BitTree.pass hh vv cp2s0xa83 (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa83 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0xa83 _ _ _ (by norm_num) (by norm_num) bp2s0xa83
#print axioms gp2s0xa83

private noncomputable def cp2s0x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084832,1048560,4186592,261880,2096608,1048544,16777152,524224,15868] [3928316,1048320,134217712,268206048,134086624,8372208,16777184,67044336,67059680,2095296,4186616,0])
private theorem bp2s0x2a1 : SqPack.T5.BitTree.pass hh vv cp2s0x2a1 (11/1024) (7/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a1 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x2a1 _ _ _ (by norm_num) (by norm_num) bp2s0x2a1
#print axioms gp2s0x2a1

end SqPack.T5.LF.K85_74_1
