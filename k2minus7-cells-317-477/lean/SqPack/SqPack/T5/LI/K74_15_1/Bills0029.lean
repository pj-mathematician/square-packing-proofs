import SqPack.T5.LI.K74_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x220 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2013280,2093504,254984,3141824,1044672,508256,241728,3084])
private theorem bp7s0x220 : SqPack.T5.BitTree.pass hh vv cp7s0x220 (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x220 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x220 _ _ _ (by norm_num) (by norm_num) bp7s0x220
#print axioms gp7s0x220

private noncomputable def cp7s0x221 : SqPack.T5.BitTree.Cert := (.leaf [0,193536,40960,1967104,983424,520192,121856,245760,130816,33554368,2094076,0] [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,11276])
private theorem bp7s0x221 : SqPack.T5.BitTree.pass hh vv cp7s0x221 (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x221 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x221 _ _ _ (by norm_num) (by norm_num) bp7s0x221
#print axioms gp7s0x221

private noncomputable def cp7s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,11276])
private theorem bp7s0x111 : SqPack.T5.BitTree.pass hh vv cp7s0x111 (1/128) (11/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x111 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x111 _ _ _ (by norm_num) (by norm_num) bp7s0x111
#print axioms gp7s0x111

private noncomputable def cp7s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,105472,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,31756])
private theorem bp7s0x89 : SqPack.T5.BitTree.pass hh vv cp7s0x89 (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x89 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x89 _ _ _ (by norm_num) (by norm_num) bp7s0x89
#print axioms gp7s0x89

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,105472,245760,129792,33554368,1045500,0] [0,523276,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241664,31756])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

private noncomputable def cp7s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522304,2095200,2093376,257024,3141824,1044672,512352,241728,64524])
private theorem bp7s0x8b : SqPack.T5.BitTree.pass hh vv cp7s0x8b (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x8b _ _ _ (by norm_num) (by norm_num) bp7s0x8b
#print axioms gp7s0x8b

private noncomputable def cp7s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,523276,110656,522336,2029664,2093504,254984,3141824,1044672,512352,241728,64524])
private theorem bp7s0x46 : SqPack.T5.BitTree.pass hh vv cp7s0x46 (1/128) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x46 _ _ _ (by norm_num) (by norm_num) bp7s0x46
#print axioms gp7s0x46

private noncomputable def cp7s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500,0] [0,506892,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,64524])
private theorem bp7s0x8e : SqPack.T5.BitTree.pass hh vv cp7s0x8e (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x8e _ _ _ (by norm_num) (by norm_num) bp7s0x8e
#print axioms gp7s0x8e

private noncomputable def cp7s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,8192,40960,1967104,983168,520192,105472,245760,129792,33521600,1045500,0] [0,474124,110592,522304,2013280,2093056,254976,3141824,1044672,508000,241664,64524])
private theorem bp7s0x8f : SqPack.T5.BitTree.pass hh vv cp7s0x8f (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 15 windows cp7s0x8f _ _ _ (by norm_num) (by norm_num) bp7s0x8f
#print axioms gp7s0x8f

end SqPack.T5.LI.K74_15_1
