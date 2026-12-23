import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x696 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x696 : SqPack.T5.BitTree.pass hh vv cp1s0x696 (1/256) (1/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x696 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x696 _ _ _ (by norm_num) (by norm_num) bp1s0x696
#print axioms gp1s0x696

private noncomputable def cp1s0x697 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523903,0] [1022,192,384,992,464,448,640,480,992,1344,254,0])
private theorem bp1s0x697 : SqPack.T5.BitTree.pass hh vv cp1s0x697 (1/256) (1/128) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x697 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x697 _ _ _ (by norm_num) (by norm_num) bp1s0x697
#print axioms gp1s0x697

private noncomputable def cp1s0x34c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523903,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x34c : SqPack.T5.BitTree.pass hh vv cp1s0x34c (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x34c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x34c _ _ _ (by norm_num) (by norm_num) bp1s0x34c
#print axioms gp1s0x34c

private noncomputable def cp1s0x34d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x34d : SqPack.T5.BitTree.pass hh vv cp1s0x34d (1/256) (1/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x34d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x34d _ _ _ (by norm_num) (by norm_num) bp1s0x34d
#print axioms gp1s0x34d

private noncomputable def cp1s0x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x1a7 : SqPack.T5.BitTree.pass hh vv cp1s0x1a7 (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1a7 _ _ _ (by norm_num) (by norm_num) bp1s0x1a7
#print axioms gp1s0x1a7

private noncomputable def cp1s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x1a8 : SqPack.T5.BitTree.pass hh vv cp1s0x1a8 (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1a8 _ _ _ (by norm_num) (by norm_num) bp1s0x1a8
#print axioms gp1s0x1a8

private noncomputable def cp1s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,254,0])
private theorem bp1s0x1a9 : SqPack.T5.BitTree.pass hh vv cp1s0x1a9 (1/256) (1/128) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1a9 _ _ _ (by norm_num) (by norm_num) bp1s0x1a9
#print axioms gp1s0x1a9

private noncomputable def cp1s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0xd5 : SqPack.T5.BitTree.pass hh vv cp1s0xd5 (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xd5 _ _ _ (by norm_num) (by norm_num) bp1s0xd5
#print axioms gp1s0xd5

private noncomputable def cp1s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [1020,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x6b : SqPack.T5.BitTree.pass hh vv cp1s0x6b (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x6b _ _ _ (by norm_num) (by norm_num) bp1s0x6b
#print axioms gp1s0x6b

end SqPack.T5.LD.K35_5_0
