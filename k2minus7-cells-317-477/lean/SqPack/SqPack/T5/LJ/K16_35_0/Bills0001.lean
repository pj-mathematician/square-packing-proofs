import SqPack.T5.LJ.K16_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K16_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [60,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [2048,8704,7168,524288,133120,132096,126976,512000,1831360,523836,5120,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [30,3840,4480,122912,247824,229376,258048,31744,130240,128960,8190,0] [2048,14848,7168,524288,149504,132096,126976,512000,2094016,523836,5120,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [126,3840,4480,122912,247824,229376,258048,31744,130240,128960,8190,0] [2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,5120,0])
private theorem bp0s0xd0 : SqPack.T5.BitTree.pass hh vv cp0s0xd0 (1/512) (3/1024) ⟨⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0xd0 _ _ _ (by norm_num) (by norm_num) bp0s0xd0
#print axioms gp0s0xd0

private noncomputable def cp0s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [126,3840,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [0,10752,7168,524288,149504,132096,126976,512000,1831360,523836,13312,0])
private theorem bp0s0xd1 : SqPack.T5.BitTree.pass hh vv cp0s0xd1 (1/512) (3/1024) ⟨⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0xd1 _ _ _ (by norm_num) (by norm_num) bp0s0xd1
#print axioms gp0s0xd1

private noncomputable def cp0s0x69 : SqPack.T5.BitTree.Cert := (.leaf [126,3840,4480,253984,247856,229376,258048,31744,130240,128960,8190,0] [2048,14848,7168,524288,149504,132096,126976,512000,2094016,523836,1024,0])
private theorem bp0s0x69 : SqPack.T5.BitTree.pass hh vv cp0s0x69 (3/1024) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x69 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x69 _ _ _ (by norm_num) (by norm_num) bp0s0x69
#print axioms gp0s0x69

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [60,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [2048,8704,7168,524288,149504,132096,126976,512000,1831360,523836,1024,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [30,3840,4480,122912,247824,229376,258048,31744,130240,128960,8190,0] [2048,14848,7168,524288,149504,132096,126976,512000,2094016,523836,5120,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [126,3840,4480,253984,247856,229376,258048,31744,130240,131008,8190,0] [2048,14880,7168,524288,149504,132096,126976,512000,2094016,523836,3072,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [60,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,1024,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

end SqPack.T5.LJ.K16_35_0
