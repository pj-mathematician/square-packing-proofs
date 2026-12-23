import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,3084])
private theorem bp7s0x260 : SqPack.T5.BitTree.pass hh vv cp7s0x260 (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x260 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x260 _ _ _ (by norm_num) (by norm_num) bp7s0x260
#print axioms gp7s0x260

private noncomputable def cp7s0x261 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,241728,11276])
private theorem bp7s0x261 : SqPack.T5.BitTree.pass hh vv cp7s0x261 (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x261 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x261 _ _ _ (by norm_num) (by norm_num) bp7s0x261
#print axioms gp7s0x261

private noncomputable def cp7s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2013280,2093504,254984,3141824,1044672,508256,241728,11276])
private theorem bp7s0x131 : SqPack.T5.BitTree.pass hh vv cp7s0x131 (11/1024) (7/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x131 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x131 _ _ _ (by norm_num) (by norm_num) bp7s0x131
#print axioms gp7s0x131

private noncomputable def cp7s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,31756])
private theorem bp7s0x99 : SqPack.T5.BitTree.pass hh vv cp7s0x99 (11/1024) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x99 _ _ _ (by norm_num) (by norm_num) bp7s0x99
#print axioms gp7s0x99

private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,127040,522304,2095200,2093504,257024,4190400,1044672,512096,258048,31756])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

private noncomputable def cp7s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,105472,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,64524])
private theorem bp7s0x4e : SqPack.T5.BitTree.pass hh vv cp7s0x4e (11/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x4e _ _ _ (by norm_num) (by norm_num) bp7s0x4e
#print axioms gp7s0x4e

private noncomputable def cp7s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,105472,245760,130816,33554368,1045500,0] [0,506892,110656,522304,2013280,2093376,254984,3141824,1044672,508256,241728,64524])
private theorem bp7s0x9e : SqPack.T5.BitTree.pass hh vv cp7s0x9e (11/1024) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x9e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x9e _ _ _ (by norm_num) (by norm_num) bp7s0x9e
#print axioms gp7s0x9e

private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,72704,245760,129792,33521600,1045500,0] [0,474124,110592,522304,2013216,2093056,254976,3141824,1044672,507936,241664,64524])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f (11/1024) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1969152,983424,520192,121856,245760,130848,33554368,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,12])
private theorem bp7s0x28 : SqPack.T5.BitTree.pass hh vv cp7s0x28 (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x28 _ _ _ (by norm_num) (by norm_num) bp7s0x28
#print axioms gp7s0x28

end SqPack.T5.LI.K74_15_1
