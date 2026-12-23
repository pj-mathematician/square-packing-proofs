import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x36a0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1408,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x36a0 : SqPack.T5.BitTree.pass hh vv cp1s0x36a0 (1/128) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x36a0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x36a0 _ _ _ (by norm_num) (by norm_num) bp1s0x36a0
#print axioms gp1s0x36a0

private noncomputable def cp1s0x6d42 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1280,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x6d42 : SqPack.T5.BitTree.pass hh vv cp1s0x6d42 (1/128) (5/256) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d42 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d42 _ _ _ (by norm_num) (by norm_num) bp1s0x6d42
#print axioms gp1s0x6d42

private noncomputable def cp1s0x6d43 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x6d43 : SqPack.T5.BitTree.pass hh vv cp1s0x6d43 (1/128) (5/256) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d43 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d43 _ _ _ (by norm_num) (by norm_num) bp1s0x6d43
#print axioms gp1s0x6d43

private noncomputable def cp1s0x1b51 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x1b51 : SqPack.T5.BitTree.pass hh vv cp1s0x1b51 (1/128) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b51 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b51 _ _ _ (by norm_num) (by norm_num) bp1s0x1b51
#print axioms gp1s0x1b51

private noncomputable def cp1s0xda9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0xda9 : SqPack.T5.BitTree.pass hh vv cp1s0xda9 (1/128) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xda9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xda9 _ _ _ (by norm_num) (by norm_num) bp1s0xda9
#print axioms gp1s0xda9

private noncomputable def cp1s0x6d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x6d5 : SqPack.T5.BitTree.pass hh vv cp1s0x6d5 (1/128) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d5 _ _ _ (by norm_num) (by norm_num) bp1s0x6d5
#print axioms gp1s0x6d5

private noncomputable def cp1s0x36b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x36b : SqPack.T5.BitTree.pass hh vv cp1s0x36b (1/128) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x36b _ _ _ (by norm_num) (by norm_num) bp1s0x36b
#print axioms gp1s0x36b

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb (1/128) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

private noncomputable def cp1s0xdc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1416,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xdc0 : SqPack.T5.BitTree.pass hh vv cp1s0xdc0 (1/128) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xdc0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xdc0 _ _ _ (by norm_num) (by norm_num) bp1s0xdc0
#print axioms gp1s0xdc0

end SqPack.T5.LH.K25_5_1
