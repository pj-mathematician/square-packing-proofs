import SqPack.T5.LB.K15_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522304,2095200,2093504,257032,4190400,1044672,512480,258112,72716] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x36 : SqPack.T5.BitTree.pass hh vv cp5s0x36 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x36 _ _ _ (by norm_num) (by norm_num) bp5s0x36
#print axioms gp5s0x36

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,522304,2013280,2093056,254976,3141824,1044672,508256,241728,465932] [0,58368,40960,1967104,983168,520192,105472,245760,129792,33521600,1045500,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2095200,2093504,254984,3141824,1044672,512480,241728,465932] [0,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2029664,2093504,254984,3141824,1044672,512480,241728,465932] [0,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x74 : SqPack.T5.BitTree.pass hh vv cp5s0x74 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x74 _ _ _ (by norm_num) (by norm_num) bp5s0x74
#print axioms gp5s0x74

private noncomputable def cp5s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,522304,2029664,2093504,257032,3141824,1044672,512352,241728,465932] [0,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0xea : SqPack.T5.BitTree.pass hh vv cp5s0xea (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xea : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xea _ _ _ (by norm_num) (by norm_num) bp5s0xea
#print axioms gp5s0xea

private noncomputable def cp5s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110592,522304,2013280,2093376,254976,3141824,1044672,508256,241728,465932] [0,58368,40960,1967104,983168,520192,105472,245760,130816,33521600,1045500,0])
private theorem bp5s0xeb : SqPack.T5.BitTree.pass hh vv cp5s0xeb (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xeb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xeb _ _ _ (by norm_num) (by norm_num) bp5s0xeb
#print axioms gp5s0xeb

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,522304,2095200,2093504,257032,3141824,1044672,512480,258112,465932] [0,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x78 : SqPack.T5.BitTree.pass hh vv cp5s0x78 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x78 _ _ _ (by norm_num) (by norm_num) bp5s0x78
#print axioms gp5s0x78

private noncomputable def cp5s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,474124] [0,189440,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0xf2 : SqPack.T5.BitTree.pass hh vv cp5s0xf2 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xf2 _ _ _ (by norm_num) (by norm_num) bp5s0xf2
#print axioms gp5s0xf2

end SqPack.T5.LB.K15_74_0
