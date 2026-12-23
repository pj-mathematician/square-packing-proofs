import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ac5 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x1ac5 : SqPack.T5.BitTree.pass hh vv cp0s0x1ac5 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ac5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ac5 _ _ _ (by norm_num) (by norm_num) bp0s0x1ac5
#print axioms gp0s0x1ac5

private noncomputable def cp0s0xd63 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0xd63 : SqPack.T5.BitTree.pass hh vv cp0s0xd63 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xd63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xd63 _ _ _ (by norm_num) (by norm_num) bp0s0xd63
#print axioms gp0s0xd63

private noncomputable def cp0s0x359 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1833920,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x359 : SqPack.T5.BitTree.pass hh vv cp0s0x359 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x359 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x359 _ _ _ (by norm_num) (by norm_num) bp0s0x359
#print axioms gp0s0x359

private noncomputable def cp0s0x1ad : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x1ad : SqPack.T5.BitTree.pass hh vv cp0s0x1ad (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ad _ _ _ (by norm_num) (by norm_num) bp0s0x1ad
#print axioms gp0s0x1ad

private noncomputable def cp0s0x1ae : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ae : SqPack.T5.BitTree.pass hh vv cp0s0x1ae (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ae _ _ _ (by norm_num) (by norm_num) bp0s0x1ae
#print axioms gp0s0x1ae

private noncomputable def cp0s0x35e : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x35e : SqPack.T5.BitTree.pass hh vv cp0s0x35e (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x35e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x35e _ _ _ (by norm_num) (by norm_num) bp0s0x35e
#print axioms gp0s0x35e

private noncomputable def cp0s0x6be : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x6be : SqPack.T5.BitTree.pass hh vv cp0s0x6be (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x6be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x6be _ _ _ (by norm_num) (by norm_num) bp0s0x6be
#print axioms gp0s0x6be

private noncomputable def cp0s0xd7e : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xd7e : SqPack.T5.BitTree.pass hh vv cp0s0xd7e (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xd7e _ _ _ (by norm_num) (by norm_num) bp0s0xd7e
#print axioms gp0s0xd7e

private noncomputable def cp0s0x1afe : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138244,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1afe : SqPack.T5.BitTree.pass hh vv cp0s0x1afe (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1afe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1afe _ _ _ (by norm_num) (by norm_num) bp0s0x1afe
#print axioms gp0s0x1afe

end SqPack.T5.LF.K35_15_0
