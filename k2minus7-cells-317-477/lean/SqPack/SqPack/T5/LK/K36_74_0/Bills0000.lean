import SqPack.T5.LK.K36_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K36_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7232,261888,2029552,523488,262112,261824,1048288,130816,121344,0] [128,516096,1071906304,1044608,130560,8261632,3667840,524224,16777088,2093566,61824,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,0] [128,516096,1071906304,1044608,130560,8257536,3667840,2097088,117440384,2093566,61568,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7232,261632,2028528,523488,262112,261824,917216,130816,122368,20] [0,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,61440,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,20] [0,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,61440,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523488,262112,261824,884448,130816,122368,52] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,57344,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,917216,130816,122368,52] [0,516096,1071775232,1044480,130560,8257536,3666304,2095040,112983936,2093566,61440,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,124] [0,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,61440,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,917216,130816,122368,252] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112983936,2093566,61440,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,252] [128,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,57344,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

end SqPack.T5.LK.K36_74_0
