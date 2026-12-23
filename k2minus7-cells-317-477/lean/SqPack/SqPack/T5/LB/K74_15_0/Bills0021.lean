import SqPack.T5.LB.K74_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,4])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,12])
private theorem bp7s0x102 : SqPack.T5.BitTree.pass hh vv cp7s0x102 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x102 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x102 _ _ _ (by norm_num) (by norm_num) bp7s0x102
#print axioms gp7s0x102

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,1036])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 0 (1/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,12])
private theorem bp7s0x41 : SqPack.T5.BitTree.pass hh vv cp7s0x41 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x41 _ _ _ (by norm_num) (by norm_num) bp7s0x41
#print axioms gp7s0x41

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,12])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,127040,522304,2095200,2093376,257024,4190400,1044672,512480,258112,1036])
private theorem bp7s0x11 : SqPack.T5.BitTree.pass hh vv cp7s0x11 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x11 _ _ _ (by norm_num) (by norm_num) bp7s0x11
#print axioms gp7s0x11

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,57344,1967104,983168,520192,130048,245760,130816,33521600,2094076,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,1036])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

private noncomputable def cp7s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2029664,2093504,257032,3141824,1044672,512352,241728,1036])
private theorem bp7s0x92 : SqPack.T5.BitTree.pass hh vv cp7s0x92 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x92 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x92 _ _ _ (by norm_num) (by norm_num) bp7s0x92
#print axioms gp7s0x92

private noncomputable def cp7s0x24c : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,1036])
private theorem bp7s0x24c : SqPack.T5.BitTree.pass hh vv cp7s0x24c 0 (1/256) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x24c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x24c _ _ _ (by norm_num) (by norm_num) bp7s0x24c
#print axioms gp7s0x24c

end SqPack.T5.LB.K74_15_0
