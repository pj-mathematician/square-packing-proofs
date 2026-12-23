import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110656,522304,2013280,2093312,254976,3141824,1044672,508256,241728,64524])
private theorem bp7s0x56 : SqPack.T5.BitTree.pass hh vv cp7s0x56 (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x56 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x56 _ _ _ (by norm_num) (by norm_num) bp7s0x56
#print axioms gp7s0x56

private noncomputable def cp7s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,2094076,0] [0,474124,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,64524])
private theorem bp7s0x57 : SqPack.T5.BitTree.pass hh vv cp7s0x57 (7/512) (17/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x57 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x57 _ _ _ (by norm_num) (by norm_num) bp7s0x57
#print axioms gp7s0x57

private noncomputable def cp7s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1969152,983424,520192,121856,245760,130848,33554368,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,12])
private theorem bp7s0x2c : SqPack.T5.BitTree.pass hh vv cp7s0x2c (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x2c _ _ _ (by norm_num) (by norm_num) bp7s0x2c
#print axioms gp7s0x2c

private noncomputable def cp7s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1969152,983424,520192,121856,245760,130848,33554368,2095100,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,1036])
private theorem bp7s0xb4 : SqPack.T5.BitTree.pass hh vv cp7s0xb4 (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0xb4 _ _ _ (by norm_num) (by norm_num) bp7s0xb4
#print axioms gp7s0xb4

private noncomputable def cp7s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1969152,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2095200,2093504,257032,3141824,1044672,512352,241728,3084])
private theorem bp7s0xb5 : SqPack.T5.BitTree.pass hh vv cp7s0xb5 (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0xb5 _ _ _ (by norm_num) (by norm_num) bp7s0xb5
#print axioms gp7s0xb5

private noncomputable def cp7s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512352,241728,3084])
private theorem bp7s0x5b : SqPack.T5.BitTree.pass hh vv cp7s0x5b (17/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x5b _ _ _ (by norm_num) (by norm_num) bp7s0x5b
#print axioms gp7s0x5b

private noncomputable def cp7s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,3084])
private theorem bp7s0x170 : SqPack.T5.BitTree.pass hh vv cp7s0x170 (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x170 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x170 _ _ _ (by norm_num) (by norm_num) bp7s0x170
#print axioms gp7s0x170

private noncomputable def cp7s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110656,522304,2013280,2093312,254976,3141824,1044672,508256,241728,15372])
private theorem bp7s0x171 : SqPack.T5.BitTree.pass hh vv cp7s0x171 (17/1024) (5/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x171 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x171 _ _ _ (by norm_num) (by norm_num) bp7s0x171
#print axioms gp7s0x171

private noncomputable def cp7s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,72704,245760,129792,33554368,1045500,0] [0,523276,106496,522304,2013280,2093312,254976,3141824,1044672,508000,241728,31756])
private theorem bp7s0xb9 : SqPack.T5.BitTree.pass hh vv cp7s0xb9 (17/1024) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0xb9 _ _ _ (by norm_num) (by norm_num) bp7s0xb9
#print axioms gp7s0xb9

end SqPack.T5.LI.K74_15_1
