import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1969152,983424,520192,121856,245760,130848,33554368,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,12])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

private noncomputable def cp7s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,1036])
private theorem bp7s0x108 : SqPack.T5.BitTree.pass hh vv cp7s0x108 (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x108 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x108 _ _ _ (by norm_num) (by norm_num) bp7s0x108
#print axioms gp7s0x108

private noncomputable def cp7s0x212 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,1036])
private theorem bp7s0x212 : SqPack.T5.BitTree.pass hh vv cp7s0x212 (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x212 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x212 _ _ _ (by norm_num) (by norm_num) bp7s0x212
#print axioms gp7s0x212

private noncomputable def cp7s0x213 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,3084])
private theorem bp7s0x213 : SqPack.T5.BitTree.pass hh vv cp7s0x213 (1/128) (11/1024) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x213 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x213 _ _ _ (by norm_num) (by norm_num) bp7s0x213
#print axioms gp7s0x213

private noncomputable def cp7s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,3084])
private theorem bp7s0x85 : SqPack.T5.BitTree.pass hh vv cp7s0x85 (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x85 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x85 _ _ _ (by norm_num) (by norm_num) bp7s0x85
#print axioms gp7s0x85

private noncomputable def cp7s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,189440,40960,1967104,983424,520192,121856,245760,130816,33554368,2094076,0] [0,523276,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,3084])
private theorem bp7s0x86 : SqPack.T5.BitTree.pass hh vv cp7s0x86 (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x86 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x86 _ _ _ (by norm_num) (by norm_num) bp7s0x86
#print axioms gp7s0x86

private noncomputable def cp7s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,105472,245760,130816,33554368,1045500,0] [0,523276,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241664,3084])
private theorem bp7s0x10e : SqPack.T5.BitTree.pass hh vv cp7s0x10e (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x10e _ _ _ (by norm_num) (by norm_num) bp7s0x10e
#print axioms gp7s0x10e

private noncomputable def cp7s0x21e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2095200,2093376,257032,3141824,1044672,512352,241728,3084])
private theorem bp7s0x21e : SqPack.T5.BitTree.pass hh vv cp7s0x21e (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x21e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x21e _ _ _ (by norm_num) (by norm_num) bp7s0x21e
#print axioms gp7s0x21e

private noncomputable def cp7s0x21f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110592,522304,2013280,2093056,254976,3141632,1044672,508000,241664,11276])
private theorem bp7s0x21f : SqPack.T5.BitTree.pass hh vv cp7s0x21f (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x21f _ _ _ (by norm_num) (by norm_num) bp7s0x21f
#print axioms gp7s0x21f

end SqPack.T5.LI.K74_15_1
