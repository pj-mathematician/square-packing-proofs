import SqPack.T5.LF.K35_16_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,8704,7168,524288,133120,132096,126976,512000,1831360,523836,25600,0] [22654,3328,4480,122912,247808,229376,258048,31744,129216,128832,2046,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,29696,0] [22654,3328,4480,122912,247808,229376,258048,31744,130240,128832,4094,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,29696,0] [6268,3328,4480,122912,247808,229376,258048,31744,129216,128832,8190,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,29696,0] [24702,3328,4480,253984,247808,229376,258048,31744,129216,128832,8190,0])
private theorem bp1s0x6a : SqPack.T5.BitTree.pass hh vv cp1s0x6a 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(131/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0x6a _ _ _ (by norm_num) (by norm_num) bp1s0x6a
#print axioms gp1s0x6a

private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,7168,524288,133120,132096,126976,512000,1831360,523836,17408,0] [22652,3328,4224,253952,247808,229376,241664,30720,129216,128832,8190,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0x1ae : SqPack.T5.BitTree.Cert := (.leaf [0,8704,7168,524288,133120,132096,126976,512000,1831360,523836,25600,0] [24684,3328,4224,253952,247808,229376,241664,31744,129216,128832,8190,0])
private theorem bp1s0x1ae : SqPack.T5.BitTree.pass hh vv cp1s0x1ae 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1ae : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0x1ae _ _ _ (by norm_num) (by norm_num) bp1s0x1ae
#print axioms gp1s0x1ae

private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,8192,7168,524288,133120,132096,126976,512000,1831360,523836,17408,0] [24588,3328,4224,253952,247808,229376,258048,30720,129216,128832,8190,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af 0 (1/128) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(131/80), (1/4)⟩, ⟨(33/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,8704,7168,524288,149504,132096,126976,512000,1831360,523836,29696,0] [24684,3328,4480,253952,509952,229376,258048,31744,129216,128832,8190,0])
private theorem bp1s0x6c : SqPack.T5.BitTree.pass hh vv cp1s0x6c 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0x6c _ _ _ (by norm_num) (by norm_num) bp1s0x6c
#print axioms gp1s0x6c

private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,7168,524288,133120,132096,126976,512000,1831360,523836,17408,0] [24588,3328,4224,253952,247808,229376,258048,30720,129216,128832,8190,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(33/20), 0⟩, ⟨(67/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 16 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

end SqPack.T5.LF.K35_16_0
