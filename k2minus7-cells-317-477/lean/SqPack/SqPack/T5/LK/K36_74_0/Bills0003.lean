import SqPack.T5.LK.K36_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K36_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,33020] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112983936,2093566,126976,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,252] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112983936,2093566,126976,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,33532] [0,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,258048,0])
private theorem bp5s0x65 : SqPack.T5.BitTree.pass hh vv cp5s0x65 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x65 _ _ _ (by norm_num) (by norm_num) bp5s0x65
#print axioms gp5s0x65

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,455776,262080,261760,884448,130816,120320,49276] [0,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,122880,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7232,261888,2028528,523360,262112,261824,2096864,130816,122368,50172] [0,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,258048,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261120,2028528,523488,262112,261824,1015520,130816,122368,1020] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,122880,0])
private theorem bp5s0x70 : SqPack.T5.BitTree.pass hh vv cp5s0x70 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x70 _ _ _ (by norm_num) (by norm_num) bp5s0x70
#print axioms gp5s0x70

private noncomputable def cp5s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,7168,261632,2028528,523488,262112,261824,1048288,130816,122368,57340] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,122880,0])
private theorem bp5s0xe2 : SqPack.T5.BitTree.pass hh vv cp5s0xe2 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0xe2 _ _ _ (by norm_num) (by norm_num) bp5s0xe2
#print axioms gp5s0xe2

private noncomputable def cp5s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,457952,262112,261824,884448,130816,122368,50172] [0,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,122880,0])
private theorem bp5s0xe3 : SqPack.T5.BitTree.pass hh vv cp5s0xe3 0 (1/256) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0xe3 _ _ _ (by norm_num) (by norm_num) bp5s0xe3
#print axioms gp5s0xe3

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,16380,5120,261120,2028528,455776,131008,261760,884320,130816,120320,50172] [0,253952,534838784,1044480,130560,8257536,3404160,2094528,112959360,1044990,90112,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 74 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

end SqPack.T5.LK.K36_74_0
