import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s0x1c2 : SqPack.T5.BitTree.pass hh vv cp1s0x1c2 (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x1c2 _ _ _ (by norm_num) (by norm_num) bp1s0x1c2
#print axioms gp1s0x1c2

private noncomputable def cp1s0x386 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s0x386 : SqPack.T5.BitTree.pass hh vv cp1s0x386 (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x386 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x386 _ _ _ (by norm_num) (by norm_num) bp1s0x386
#print axioms gp1s0x386

private noncomputable def cp1s0x70e : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [552,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s0x70e : SqPack.T5.BitTree.pass hh vv cp1s0x70e (1/128) (19/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x70e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x70e _ _ _ (by norm_num) (by norm_num) bp1s0x70e
#print axioms gp1s0x70e

private noncomputable def cp1s0x70f : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [552,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s0x70f : SqPack.T5.BitTree.pass hh vv cp1s0x70f (19/2048) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x70f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x70f _ _ _ (by norm_num) (by norm_num) bp1s0x70f
#print axioms gp1s0x70f

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s0xe4 : SqPack.T5.BitTree.pass hh vv cp1s0xe4 (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe4 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0xe4 _ _ _ (by norm_num) (by norm_num) bp1s0xe4
#print axioms gp1s0xe4

private noncomputable def cp1s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp1s0x1ca : SqPack.T5.BitTree.pass hh vv cp1s0x1ca (11/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ca : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x1ca _ _ _ (by norm_num) (by norm_num) bp1s0x1ca
#print axioms gp1s0x1ca

private noncomputable def cp1s0x396 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [572,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp1s0x396 : SqPack.T5.BitTree.pass hh vv cp1s0x396 (11/1024) (25/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x396 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x396 _ _ _ (by norm_num) (by norm_num) bp1s0x396
#print axioms gp1s0x396

private noncomputable def cp1s0x397 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [572,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp1s0x397 : SqPack.T5.BitTree.pass hh vv cp1s0x397 (25/2048) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x397 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp1s0x397 _ _ _ (by norm_num) (by norm_num) bp1s0x397
#print axioms gp1s0x397

end SqPack.T5.LG.K15_35_1
