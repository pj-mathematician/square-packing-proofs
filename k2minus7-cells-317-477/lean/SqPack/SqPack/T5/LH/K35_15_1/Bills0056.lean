import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x5e2 : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x5e2 : SqPack.T5.BitTree.pass hh vv cp3s0x5e2 (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5e2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x5e2 _ _ _ (by norm_num) (by norm_num) bp3s0x5e2
#print axioms gp3s0x5e2

private noncomputable def cp3s0x178c : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x178c : SqPack.T5.BitTree.pass hh vv cp3s0x178c (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x178c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x178c _ _ _ (by norm_num) (by norm_num) bp3s0x178c
#print axioms gp3s0x178c

private noncomputable def cp3s0x178d0 : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x178d0 : SqPack.T5.BitTree.pass hh vv cp3s0x178d0 (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x178d0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x178d0 _ _ _ (by norm_num) (by norm_num) bp3s0x178d0
#print axioms gp3s0x178d0

private noncomputable def cp3s0x2f1a2 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp3s0x2f1a2 : SqPack.T5.BitTree.pass hh vv cp3s0x2f1a2 (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f1a2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x2f1a2 _ _ _ (by norm_num) (by norm_num) bp3s0x2f1a2
#print axioms gp3s0x2f1a2

private noncomputable def cp3s0x2f1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x2f1a3 : SqPack.T5.BitTree.pass hh vv cp3s0x2f1a3 (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f1a3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x2f1a3 _ _ _ (by norm_num) (by norm_num) bp3s0x2f1a3
#print axioms gp3s0x2f1a3

private noncomputable def cp3s0xbc69 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp3s0xbc69 : SqPack.T5.BitTree.pass hh vv cp3s0xbc69 (7/512) (5/256) ⟨⟨(4489/1280), (55/64)⟩, ⟨(449/128), (27/32)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc69 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(4489/1280), (55/64)⟩, ⟨(449/128), (27/32)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbc69 _ _ _ (by norm_num) (by norm_num) bp3s0xbc69
#print axioms gp3s0xbc69

private noncomputable def cp3s0x5e35 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x5e35 : SqPack.T5.BitTree.pass hh vv cp3s0x5e35 (7/512) (5/256) ⟨⟨(449/128), (27/32)⟩, ⟨(1123/320), (13/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5e35 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(449/128), (27/32)⟩, ⟨(1123/320), (13/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x5e35 _ _ _ (by norm_num) (by norm_num) bp3s0x5e35
#print axioms gp3s0x5e35

private noncomputable def cp3s0x2f1b : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x2f1b : SqPack.T5.BitTree.pass hh vv cp3s0x2f1b (7/512) (5/256) ⟨⟨(1123/320), (13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1123/320), (13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x2f1b _ _ _ (by norm_num) (by norm_num) bp3s0x2f1b
#print axioms gp3s0x2f1b

private noncomputable def cp3s0xbc7 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xbc7 : SqPack.T5.BitTree.pass hh vv cp3s0xbc7 (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbc7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbc7 _ _ _ (by norm_num) (by norm_num) bp3s0xbc7
#print axioms gp3s0xbc7

end SqPack.T5.LH.K35_15_1
