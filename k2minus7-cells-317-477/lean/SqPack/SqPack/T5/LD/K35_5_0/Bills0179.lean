import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7d2f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x7d2f : SqPack.T5.BitTree.pass hh vv cp1s0x7d2f (1/256) (1/128) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d2f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7d2f _ _ _ (by norm_num) (by norm_num) bp1s0x7d2f
#print axioms gp1s0x7d2f

private noncomputable def cp1s0x1f4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x1f4c : SqPack.T5.BitTree.pass hh vv cp1s0x1f4c (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f4c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1f4c _ _ _ (by norm_num) (by norm_num) bp1s0x1f4c
#print axioms gp1s0x1f4c

private noncomputable def cp1s0x7d34 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [640,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x7d34 : SqPack.T5.BitTree.pass hh vv cp1s0x7d34 (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7d34 _ _ _ (by norm_num) (by norm_num) bp1s0x7d34
#print axioms gp1s0x7d34

private noncomputable def cp1s0x7d35 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x7d35 : SqPack.T5.BitTree.pass hh vv cp1s0x7d35 (1/256) (1/128) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7d35 _ _ _ (by norm_num) (by norm_num) bp1s0x7d35
#print axioms gp1s0x7d35

private noncomputable def cp1s0x3e9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x3e9b : SqPack.T5.BitTree.pass hh vv cp1s0x3e9b (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e9b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3e9b _ _ _ (by norm_num) (by norm_num) bp1s0x3e9b
#print axioms gp1s0x3e9b

private noncomputable def cp1s0xfa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xfa7 : SqPack.T5.BitTree.pass hh vv cp1s0xfa7 (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xfa7 _ _ _ (by norm_num) (by norm_num) bp1s0xfa7
#print axioms gp1s0xfa7

private noncomputable def cp1s0x1f50 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [752,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x1f50 : SqPack.T5.BitTree.pass hh vv cp1s0x1f50 (1/256) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1f50 _ _ _ (by norm_num) (by norm_num) bp1s0x1f50
#print axioms gp1s0x1f50

private noncomputable def cp1s0x3ea2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [752,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x3ea2 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea2 (1/256) (1/128) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x3ea2 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea2
#print axioms gp1s0x3ea2

private noncomputable def cp1s0x7d46 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x7d46 : SqPack.T5.BitTree.pass hh vv cp1s0x7d46 (1/256) (1/128) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d46 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x7d46 _ _ _ (by norm_num) (by norm_num) bp1s0x7d46
#print axioms gp1s0x7d46

end SqPack.T5.LD.K35_5_0
