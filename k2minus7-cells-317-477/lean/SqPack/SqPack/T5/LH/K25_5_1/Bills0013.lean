import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1b39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x1b39 : SqPack.T5.BitTree.pass hh vv cp1s0x1b39 (1/128) (5/256) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b39 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (117/128)⟩, ⟨(5/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b39 _ _ _ (by norm_num) (by norm_num) bp1s0x1b39
#print axioms gp1s0x1b39

private noncomputable def cp1s0xd9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0xd9d : SqPack.T5.BitTree.pass hh vv cp1s0xd9d (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd9d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd9d _ _ _ (by norm_num) (by norm_num) bp1s0xd9d
#print axioms gp1s0xd9d

private noncomputable def cp1s0x6cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x6cf : SqPack.T5.BitTree.pass hh vv cp1s0x6cf (1/128) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6cf : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6cf _ _ _ (by norm_num) (by norm_num) bp1s0x6cf
#print axioms gp1s0x6cf

private noncomputable def cp1s0x6d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1520,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x6d0 : SqPack.T5.BitTree.pass hh vv cp1s0x6d0 (1/128) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d0 _ _ _ (by norm_num) (by norm_num) bp1s0x6d0
#print axioms gp1s0x6d0

private noncomputable def cp1s0xda2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1504,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0xda2 : SqPack.T5.BitTree.pass hh vv cp1s0xda2 (1/128) (5/256) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xda2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (243/256)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xda2 _ _ _ (by norm_num) (by norm_num) bp1s0xda2
#print axioms gp1s0xda2

private noncomputable def cp1s0x1b46 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1484,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x1b46 : SqPack.T5.BitTree.pass hh vv cp1s0x1b46 (1/128) (5/256) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (487/512)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b46 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (487/512)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1b46 _ _ _ (by norm_num) (by norm_num) bp1s0x1b46
#print axioms gp1s0x1b46

private noncomputable def cp1s0x368e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1520,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x368e : SqPack.T5.BitTree.pass hh vv cp1s0x368e (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x368e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x368e _ _ _ (by norm_num) (by norm_num) bp1s0x368e
#print axioms gp1s0x368e

private noncomputable def cp1s0x6d1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1408,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x6d1e : SqPack.T5.BitTree.pass hh vv cp1s0x6d1e (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d1e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d1e _ _ _ (by norm_num) (by norm_num) bp1s0x6d1e
#print axioms gp1s0x6d1e

private noncomputable def cp1s0x6d1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x6d1f : SqPack.T5.BitTree.pass hh vv cp1s0x6d1f (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d1f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6d1f _ _ _ (by norm_num) (by norm_num) bp1s0x6d1f
#print axioms gp1s0x6d1f

end SqPack.T5.LH.K25_5_1
