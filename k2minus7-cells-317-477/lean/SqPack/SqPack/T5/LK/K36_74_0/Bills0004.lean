import SqPack.T5.LK.K36_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K36_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457952,262112,261824,884448,130816,122368,1020] [0,516096,1071775232,1044480,130560,8257536,3404160,2094528,112959360,2093566,122880,0])
private theorem bp5s0x74 : SqPack.T5.BitTree.pass hh vv cp5s0x74 (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x74 _ _ _ (by norm_num) (by norm_num) bp5s0x74
#print axioms gp5s0x74

private noncomputable def cp5s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,56316] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,122880,0])
private theorem bp5s0xea : SqPack.T5.BitTree.pass hh vv cp5s0xea (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xea : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0xea _ _ _ (by norm_num) (by norm_num) bp5s0xea
#print axioms gp5s0xea

private noncomputable def cp5s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457824,262112,261760,884448,130816,122368,50172] [0,516096,1071775232,1044480,130560,8257536,3404160,2094528,112959360,2093566,122880,0])
private theorem bp5s0xeb : SqPack.T5.BitTree.pass hh vv cp5s0xeb (1/256) (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xeb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0xeb _ _ _ (by norm_num) (by norm_num) bp5s0xeb
#print axioms gp5s0xeb

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,455776,131008,261760,884320,130816,120320,50172] [0,253952,534838784,1044480,130560,8257536,3404160,2094528,112959360,1044990,90112,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457952,262112,261824,884448,130816,122368,49148] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,122880,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,457824,262112,261760,884448,130816,122368,50172] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,122880,0])
private theorem bp5s0x7a : SqPack.T5.BitTree.pass hh vv cp5s0x7a 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x7a _ _ _ (by norm_num) (by norm_num) bp5s0x7a
#print axioms gp5s0x7a

private noncomputable def cp5s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523360,262112,261760,884320,130816,122368,56316] [0,516096,534904320,1044480,130560,8257536,3404160,2095040,112959360,2093566,122880,0])
private theorem bp5s0x7b : SqPack.T5.BitTree.pass hh vv cp5s0x7b 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x7b _ _ _ (by norm_num) (by norm_num) bp5s0x7b
#print axioms gp5s0x7b

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457952,262080,261824,884448,130816,122368,65532] [0,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,122880,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457824,262112,261760,884448,130816,122368,50172] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,122880,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

end SqPack.T5.LK.K36_74_0
