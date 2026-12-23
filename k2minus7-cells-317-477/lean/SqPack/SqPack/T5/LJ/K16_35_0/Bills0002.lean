import SqPack.T5.LJ.K16_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K16_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [30,3840,4480,253984,247824,229376,258048,31744,130240,128960,8190,0] [2048,14848,7168,524288,149504,132096,126976,512000,2094016,523836,5120,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [126,3840,4480,253984,247856,229376,258048,31744,130240,128960,8190,0] [2048,14880,7168,524288,149504,132096,126976,512000,2094016,523836,3072,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [60,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [2048,8704,7168,524288,133120,132096,126976,512000,1831360,523836,1024,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [30,3840,4480,253984,247824,229376,258048,31744,130240,128960,8190,0] [2048,14848,7168,524288,149504,132096,126976,512000,2093504,523836,9216,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,4480,122912,247808,229376,258048,31744,130240,128960,8190,0] [2048,14848,7168,524288,149504,132096,126976,512000,1831360,523836,1024,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1280,4480,122912,247808,229376,258048,31744,129216,128832,8190,3072] [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,5120,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [1022,3328,4480,122912,247808,229376,258048,31744,129216,128832,24062,0] [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,29696,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [1022,3328,4224,253984,247808,229376,258048,31744,129216,128832,7678,0] [0,8704,7168,524288,133120,132096,126976,512000,1831360,523836,25600,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [1022,3328,4480,253984,247808,229376,258048,31744,129216,128832,24574,0] [0,8704,7168,524288,133120,132096,126976,512000,1831360,523836,29696,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

end SqPack.T5.LJ.K16_35_0
