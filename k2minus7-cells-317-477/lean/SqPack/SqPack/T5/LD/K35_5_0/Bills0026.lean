import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x118 : SqPack.T5.BitTree.pass hh vv cp1s0x118 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x118 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x118 _ _ _ (by norm_num) (by norm_num) bp1s0x118
#print axioms gp1s0x118

private noncomputable def cp1s0x464 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x464 : SqPack.T5.BitTree.pass hh vv cp1s0x464 (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x464 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x464 _ _ _ (by norm_num) (by norm_num) bp1s0x464
#print axioms gp1s0x464

private noncomputable def cp1s0x8ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp1s0x8ca : SqPack.T5.BitTree.pass hh vv cp1s0x8ca (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x8ca _ _ _ (by norm_num) (by norm_num) bp1s0x8ca
#print axioms gp1s0x8ca

private noncomputable def cp1s0x1196 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x1196 : SqPack.T5.BitTree.pass hh vv cp1s0x1196 (1/1024) (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1196 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1196 _ _ _ (by norm_num) (by norm_num) bp1s0x1196
#print axioms gp1s0x1196

private noncomputable def cp1s0x465c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x465c : SqPack.T5.BitTree.pass hh vv cp1s0x465c (1/1024) (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x465c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x465c _ _ _ (by norm_num) (by norm_num) bp1s0x465c
#print axioms gp1s0x465c

private noncomputable def cp1s0x465d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,254,0])
private theorem bp1s0x465d : SqPack.T5.BitTree.pass hh vv cp1s0x465d (1/1024) (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x465d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x465d _ _ _ (by norm_num) (by norm_num) bp1s0x465d
#print axioms gp1s0x465d

private noncomputable def cp1s0x232f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,254,0])
private theorem bp1s0x232f : SqPack.T5.BitTree.pass hh vv cp1s0x232f (1/1024) (1/512) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x232f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x232f _ _ _ (by norm_num) (by norm_num) bp1s0x232f
#print axioms gp1s0x232f

private noncomputable def cp1s0x1198 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,126,0])
private theorem bp1s0x1198 : SqPack.T5.BitTree.pass hh vv cp1s0x1198 (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1198 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1198 _ _ _ (by norm_num) (by norm_num) bp1s0x1198
#print axioms gp1s0x1198

private noncomputable def cp1s0x2332 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,124,0])
private theorem bp1s0x2332 : SqPack.T5.BitTree.pass hh vv cp1s0x2332 (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2332 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2332 _ _ _ (by norm_num) (by norm_num) bp1s0x2332
#print axioms gp1s0x2332

end SqPack.T5.LD.K35_5_0
