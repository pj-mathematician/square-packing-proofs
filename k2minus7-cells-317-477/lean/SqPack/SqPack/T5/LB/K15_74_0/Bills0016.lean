import SqPack.T5.LB.K15_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,465932] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0xa4 : SqPack.T5.BitTree.pass hh vv cp5s0xa4 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xa4 _ _ _ (by norm_num) (by norm_num) bp5s0xa4
#print axioms gp5s0xa4

private noncomputable def cp5s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,465932] [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0xa5 : SqPack.T5.BitTree.pass hh vv cp5s0xa5 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xa5 _ _ _ (by norm_num) (by norm_num) bp5s0xa5
#print axioms gp5s0xa5

private noncomputable def cp5s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0x53 : SqPack.T5.BitTree.pass hh vv cp5s0x53 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x53 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x53 _ _ _ (by norm_num) (by norm_num) bp5s0x53
#print axioms gp5s0x53

private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,465932] [0,193536,57344,1967104,983168,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

private noncomputable def cp5s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,465932] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x160 : SqPack.T5.BitTree.pass hh vv cp5s0x160 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x160 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x160 _ _ _ (by norm_num) (by norm_num) bp5s0x160
#print axioms gp5s0x160

private noncomputable def cp5s0x584 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,465932] [0,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp5s0x584 : SqPack.T5.BitTree.pass hh vv cp5s0x584 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x584 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x584 _ _ _ (by norm_num) (by norm_num) bp5s0x584
#print axioms gp5s0x584

private noncomputable def cp5s0x1614 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,465932] [0,193536,57344,1967104,983168,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp5s0x1614 : SqPack.T5.BitTree.pass hh vv cp5s0x1614 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1614 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x1614 _ _ _ (by norm_num) (by norm_num) bp5s0x1614
#print axioms gp5s0x1614

private noncomputable def cp5s0x1615 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,474124] [0,193536,57344,1967104,983168,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp5s0x1615 : SqPack.T5.BitTree.pass hh vv cp5s0x1615 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1615 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0x1615 _ _ _ (by norm_num) (by norm_num) bp5s0x1615
#print axioms gp5s0x1615

private noncomputable def cp5s0xb0b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp5s0xb0b : SqPack.T5.BitTree.pass hh vv cp5s0xb0b 0 (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb0b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp5s0xb0b _ _ _ (by norm_num) (by norm_num) bp5s0xb0b
#print axioms gp5s0xb0b

end SqPack.T5.LB.K15_74_0
