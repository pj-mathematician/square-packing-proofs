import SqPack.T5.LJ.K16_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K16_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [1022,3840,4480,122912,247808,229376,258048,31744,130240,128960,7678,0] [2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,5120,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x21 : SqPack.T5.BitTree.Cert := (.leaf [1022,3840,4480,122912,247824,229376,258048,31744,130240,128960,7678,0] [0,14848,7168,524288,149504,132096,126976,512000,1831360,523836,13312,0])
private theorem bp0s0x21 : SqPack.T5.BitTree.pass hh vv cp0s0x21 0 (1/512) ⟨⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x21 _ _ _ (by norm_num) (by norm_num) bp0s0x21
#print axioms gp0s0x21

private noncomputable def cp0s0x11 : SqPack.T5.BitTree.Cert := (.leaf [1022,3840,4480,253984,247824,229376,258048,31744,130240,128960,7678,0] [2048,14880,7200,524416,149504,132096,126976,512000,2094016,523836,1024,0])
private theorem bp0s0x11 : SqPack.T5.BitTree.pass hh vv cp0s0x11 (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x11 _ _ _ (by norm_num) (by norm_num) bp0s0x11
#print axioms gp0s0x11

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [1022,3840,4480,253984,247824,229376,258048,31744,130240,128960,7678,0] [2048,14880,7200,524416,149504,132096,126976,512000,2093504,523836,5120,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [1022,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,5120,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [1022,3328,4224,122912,247808,229376,258048,31744,129216,128832,8190,0] [0,8704,7168,524288,133120,132096,126976,512000,1831360,523836,9216,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x60 : SqPack.T5.BitTree.Cert := (.leaf [380,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [0,8704,7168,524288,133120,132096,126976,512000,1831360,523836,1024,0])
private theorem bp0s0x60 : SqPack.T5.BitTree.pass hh vv cp0s0x60 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x60 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0x60 _ _ _ (by norm_num) (by norm_num) bp0s0x60
#print axioms gp0s0x60

private noncomputable def cp0s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [380,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [2048,8704,7168,524288,133120,132096,126976,512000,1831360,523836,5120,0])
private theorem bp0s0xc2 : SqPack.T5.BitTree.pass hh vv cp0s0xc2 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0xc2 _ _ _ (by norm_num) (by norm_num) bp0s0xc2
#print axioms gp0s0xc2

private noncomputable def cp0s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [62,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0] [2048,8704,7168,524288,149504,132096,126976,512000,1831360,523836,5120,0])
private theorem bp0s0xc3 : SqPack.T5.BitTree.pass hh vv cp0s0xc3 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 35 windows cp0s0xc3 _ _ _ (by norm_num) (by norm_num) bp0s0xc3
#print axioms gp0s0xc3

end SqPack.T5.LJ.K16_35_0
