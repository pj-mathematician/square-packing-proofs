import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14c7b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x14c7b : SqPack.T5.BitTree.pass hh vv cp1s0x14c7b (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14c7b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c7b _ _ _ (by norm_num) (by norm_num) bp1s0x14c7b
#print axioms gp1s0x14c7b

private noncomputable def cp1s0x531f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x531f : SqPack.T5.BitTree.pass hh vv cp1s0x531f (1/4096) (1/2048) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x531f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531f _ _ _ (by norm_num) (by norm_num) bp1s0x531f
#print axioms gp1s0x531f

private noncomputable def cp1s0x2990 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x2990 : SqPack.T5.BitTree.pass hh vv cp1s0x2990 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2990 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2990 _ _ _ (by norm_num) (by norm_num) bp1s0x2990
#print axioms gp1s0x2990

private noncomputable def cp1s0xa644 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa644 : SqPack.T5.BitTree.pass hh vv cp1s0xa644 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa644 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa644 _ _ _ (by norm_num) (by norm_num) bp1s0xa644
#print axioms gp1s0xa644

private noncomputable def cp1s0x14c8a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c8a : SqPack.T5.BitTree.pass hh vv cp1s0x14c8a 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c8a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c8a _ _ _ (by norm_num) (by norm_num) bp1s0x14c8a
#print axioms gp1s0x14c8a

private noncomputable def cp1s0x29916 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29916 : SqPack.T5.BitTree.pass hh vv cp1s0x29916 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x29916 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29916 _ _ _ (by norm_num) (by norm_num) bp1s0x29916
#print axioms gp1s0x29916

private noncomputable def cp1s0x5322e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [756,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5322e : SqPack.T5.BitTree.pass hh vv cp1s0x5322e 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5322e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5322e _ _ _ (by norm_num) (by norm_num) bp1s0x5322e
#print axioms gp1s0x5322e

private noncomputable def cp1s0xa645e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [740,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa645e : SqPack.T5.BitTree.pass hh vv cp1s0xa645e 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (487/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa645e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (487/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa645e _ _ _ (by norm_num) (by norm_num) bp1s0xa645e
#print axioms gp1s0xa645e

private noncomputable def cp1s0x14c8be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c8be : SqPack.T5.BitTree.pass hh vv cp1s0x14c8be 0 (1/4096) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c8be : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c8be _ _ _ (by norm_num) (by norm_num) bp1s0x14c8be
#print axioms gp1s0x14c8be

end SqPack.T5.LD.K35_5_0
