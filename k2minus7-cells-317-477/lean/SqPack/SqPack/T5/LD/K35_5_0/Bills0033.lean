import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2703 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2703 : SqPack.T5.BitTree.pass hh vv cp1s0x2703 (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2703 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2703 _ _ _ (by norm_num) (by norm_num) bp1s0x2703
#print axioms gp1s0x2703

private noncomputable def cp1s0x4e08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x4e08 : SqPack.T5.BitTree.pass hh vv cp1s0x4e08 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4e08 _ _ _ (by norm_num) (by norm_num) bp1s0x4e08
#print axioms gp1s0x4e08

private noncomputable def cp1s0x4e09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x4e09 : SqPack.T5.BitTree.pass hh vv cp1s0x4e09 (1/512) (1/256) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e09 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4e09 _ _ _ (by norm_num) (by norm_num) bp1s0x4e09
#print axioms gp1s0x4e09

private noncomputable def cp1s0x2705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x2705 : SqPack.T5.BitTree.pass hh vv cp1s0x2705 (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2705 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2705 _ _ _ (by norm_num) (by norm_num) bp1s0x2705
#print axioms gp1s0x2705

private noncomputable def cp1s0x1383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x1383 : SqPack.T5.BitTree.pass hh vv cp1s0x1383 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1383 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1383 _ _ _ (by norm_num) (by norm_num) bp1s0x1383
#print axioms gp1s0x1383

private noncomputable def cp1s0x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1022,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x4e1 : SqPack.T5.BitTree.pass hh vv cp1s0x4e1 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4e1 _ _ _ (by norm_num) (by norm_num) bp1s0x4e1
#print axioms gp1s0x4e1

private noncomputable def cp1s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x271 : SqPack.T5.BitTree.pass hh vv cp1s0x271 (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x271 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x271 _ _ _ (by norm_num) (by norm_num) bp1s0x271
#print axioms gp1s0x271

private noncomputable def cp1s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [1020,192,384,736,448,448,640,480,992,1344,508,0])
private theorem bp1s0x139 : SqPack.T5.BitTree.pass hh vv cp1s0x139 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x139 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x139 _ _ _ (by norm_num) (by norm_num) bp1s0x139
#print axioms gp1s0x139

private noncomputable def cp1s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x9d : SqPack.T5.BitTree.pass hh vv cp1s0x9d (1/512) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x9d _ _ _ (by norm_num) (by norm_num) bp1s0x9d
#print axioms gp1s0x9d

end SqPack.T5.LD.K35_5_0
