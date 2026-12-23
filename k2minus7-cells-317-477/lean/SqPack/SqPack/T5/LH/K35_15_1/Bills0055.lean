import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xbc0 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xbc0 : SqPack.T5.BitTree.pass hh vv cp3s0xbc0 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbc0 _ _ _ (by norm_num) (by norm_num) bp3s0xbc0
#print axioms gp3s0xbc0

private noncomputable def cp3s0xbc1 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xbc1 : SqPack.T5.BitTree.pass hh vv cp3s0xbc1 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc1 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbc1 _ _ _ (by norm_num) (by norm_num) bp3s0xbc1
#print axioms gp3s0xbc1

private noncomputable def cp3s0x1784 : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x1784 : SqPack.T5.BitTree.pass hh vv cp3s0x1784 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1784 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x1784 _ _ _ (by norm_num) (by norm_num) bp3s0x1784
#print axioms gp3s0x1784

private noncomputable def cp3s0xbc28 : SqPack.T5.BitTree.Cert := (.leaf [32,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xbc28 : SqPack.T5.BitTree.pass hh vv cp3s0xbc28 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbc28 _ _ _ (by norm_num) (by norm_num) bp3s0xbc28
#print axioms gp3s0xbc28

private noncomputable def cp3s0xbc29 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xbc29 : SqPack.T5.BitTree.pass hh vv cp3s0xbc29 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbc29 _ _ _ (by norm_num) (by norm_num) bp3s0xbc29
#print axioms gp3s0xbc29

private noncomputable def cp3s0x5e15 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x5e15 : SqPack.T5.BitTree.pass hh vv cp3s0x5e15 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5e15 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x5e15 _ _ _ (by norm_num) (by norm_num) bp3s0x5e15
#print axioms gp3s0x5e15

private noncomputable def cp3s0x2f0b : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x2f0b : SqPack.T5.BitTree.pass hh vv cp3s0x2f0b (7/512) (17/1024) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f0b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x2f0b _ _ _ (by norm_num) (by norm_num) bp3s0x2f0b
#print axioms gp3s0x2f0b

private noncomputable def cp3s0x1786 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x1786 : SqPack.T5.BitTree.pass hh vv cp3s0x1786 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1786 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x1786 _ _ _ (by norm_num) (by norm_num) bp3s0x1786
#print axioms gp3s0x1786

private noncomputable def cp3s0x1787 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x1787 : SqPack.T5.BitTree.pass hh vv cp3s0x1787 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1787 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x1787 _ _ _ (by norm_num) (by norm_num) bp3s0x1787
#print axioms gp3s0x1787

end SqPack.T5.LH.K35_15_1
