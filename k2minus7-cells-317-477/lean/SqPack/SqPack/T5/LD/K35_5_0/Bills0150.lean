import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xb5a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0xb5a : SqPack.T5.BitTree.pass hh vv cp1s0xb5a (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xb5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb5a _ _ _ (by norm_num) (by norm_num) bp1s0xb5a
#print axioms gp1s0xb5a

private noncomputable def cp1s0x16b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x16b6 : SqPack.T5.BitTree.pass hh vv cp1s0x16b6 (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x16b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x16b6 _ _ _ (by norm_num) (by norm_num) bp1s0x16b6
#print axioms gp1s0x16b6

private noncomputable def cp1s0x16b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x16b7 : SqPack.T5.BitTree.pass hh vv cp1s0x16b7 (1/512) (1/256) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x16b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x16b7 _ _ _ (by norm_num) (by norm_num) bp1s0x16b7
#print axioms gp1s0x16b7

private noncomputable def cp1s0x16b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0x16b8 : SqPack.T5.BitTree.pass hh vv cp1s0x16b8 (1/512) (1/256) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x16b8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x16b8 _ _ _ (by norm_num) (by norm_num) bp1s0x16b8
#print axioms gp1s0x16b8

private noncomputable def cp1s0x2d72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp1s0x2d72 : SqPack.T5.BitTree.pass hh vv cp1s0x2d72 (1/512) (1/256) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (93/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d72 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (93/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2d72 _ _ _ (by norm_num) (by norm_num) bp1s0x2d72
#print axioms gp1s0x2d72

private noncomputable def cp1s0x5ae6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x5ae6 : SqPack.T5.BitTree.pass hh vv cp1s0x5ae6 (1/512) (1/256) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ae6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5ae6 _ _ _ (by norm_num) (by norm_num) bp1s0x5ae6
#print axioms gp1s0x5ae6

private noncomputable def cp1s0x5ae7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5ae7 : SqPack.T5.BitTree.pass hh vv cp1s0x5ae7 (1/512) (1/256) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ae7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5ae7 _ _ _ (by norm_num) (by norm_num) bp1s0x5ae7
#print axioms gp1s0x5ae7

private noncomputable def cp1s0x2d74 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2d74 : SqPack.T5.BitTree.pass hh vv cp1s0x2d74 (1/512) (1/256) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d74 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2d74 _ _ _ (by norm_num) (by norm_num) bp1s0x2d74
#print axioms gp1s0x2d74

private noncomputable def cp1s0x2d75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2d75 : SqPack.T5.BitTree.pass hh vv cp1s0x2d75 (1/512) (1/256) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2d75 _ _ _ (by norm_num) (by norm_num) bp1s0x2d75
#print axioms gp1s0x2d75

end SqPack.T5.LD.K35_5_0
