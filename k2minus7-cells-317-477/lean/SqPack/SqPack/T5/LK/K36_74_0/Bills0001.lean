import SqPack.T5.LK.K36_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K36_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523488,262112,261824,884448,130816,122368,1020] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,57344,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523488,262112,261824,884448,130816,122368,1020] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,57344,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,917216,130816,122368,1020] [0,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,61440,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523488,262112,261824,1048288,130816,122368,8188] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,57344,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523488,262112,261824,917216,130816,122368,16380] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,57344,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523488,262112,261824,884448,130816,122368,1020] [128,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,57344,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457952,262112,261824,884448,130816,122368,8188] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,57344,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457952,262112,261824,884448,130816,122368,16380] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,57344,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,49148,7168,261632,2028528,523488,262112,261824,1048288,130816,121344,0] [0,516096,1071906304,1044608,130560,8257536,3405696,524224,12582784,2093566,127104,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

end SqPack.T5.LK.K36_74_0
