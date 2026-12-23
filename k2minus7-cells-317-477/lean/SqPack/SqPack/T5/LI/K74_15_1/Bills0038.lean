import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110592,522240,2013280,2093056,254976,3141632,1044672,508000,241664,3084])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983424,520192,105472,245760,130816,33554368,1045500,0] [0,523276,110592,522240,2013280,2093056,254976,3141632,1044672,508000,241664,3084])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (7/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,9216,40960,1967104,983424,520192,121856,245760,130816,33554368,2094076,0] [0,523276,126976,522304,2095200,2093120,261120,4190208,1044672,512096,258048,3084])
private theorem bp8s0x54 : SqPack.T5.BitTree.pass hh vv cp8s0x54 (1/128) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x54 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x54 _ _ _ (by norm_num) (by norm_num) bp8s0x54
#print axioms gp8s0x54

private noncomputable def cp8s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,9216,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110592,522304,2013280,2093120,254976,3141632,1044672,508000,241664,3084])
private theorem bp8s0x55 : SqPack.T5.BitTree.pass hh vv cp8s0x55 (7/512) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x55 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x55 _ _ _ (by norm_num) (by norm_num) bp8s0x55
#print axioms gp8s0x55

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983424,520192,121856,245760,130816,33554368,2094076,0] [0,523276,126976,522304,2095200,2093120,261120,4190208,1044672,520416,258048,31756])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (1/128) (5/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,40960,1969152,983424,520192,121856,245760,130848,33554368,2095100,0] [0,523276,127040,522336,2095200,2093504,261120,4190400,1044672,520416,258048,3084])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (5/256) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983424,520192,121856,245760,130848,33554368,1045500,0] [0,523276,110656,522304,2095200,2093120,257024,4190272,1044672,512096,258048,3084])
private theorem bp8s0x2e : SqPack.T5.BitTree.pass hh vv cp8s0x2e (5/256) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x2e _ _ _ (by norm_num) (by norm_num) bp8s0x2e
#print axioms gp8s0x2e

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110592,522304,2029664,2093120,254976,3141632,1044672,512096,241664,15372])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (5/256) (1/32) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110592,522240,2013216,2093056,254976,3141632,1044672,507936,241664,31756])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

end SqPack.T5.LI.K74_15_1
