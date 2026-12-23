import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29cbf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29cbf : SqPack.T5.BitTree.pass hh vv cp1s0x29cbf (1/2048) (1/1024) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x29cbf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29cbf _ _ _ (by norm_num) (by norm_num) bp1s0x29cbf
#print axioms gp1s0x29cbf

private noncomputable def cp1s0x29cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29cc : SqPack.T5.BitTree.pass hh vv cp1s0x29cc (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29cc _ _ _ (by norm_num) (by norm_num) bp1s0x29cc
#print axioms gp1s0x29cc

private noncomputable def cp1s0x539a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x539a : SqPack.T5.BitTree.pass hh vv cp1s0x539a (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x539a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x539a _ _ _ (by norm_num) (by norm_num) bp1s0x539a
#print axioms gp1s0x539a

private noncomputable def cp1s0x14e6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [756,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14e6c : SqPack.T5.BitTree.pass hh vv cp1s0x14e6c (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e6c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14e6c _ _ _ (by norm_num) (by norm_num) bp1s0x14e6c
#print axioms gp1s0x14e6c

private noncomputable def cp1s0x29cda : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [708,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29cda : SqPack.T5.BitTree.pass hh vv cp1s0x29cda (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x29cda : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29cda _ _ _ (by norm_num) (by norm_num) bp1s0x29cda
#print axioms gp1s0x29cda

private noncomputable def cp1s0x539b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x539b6 : SqPack.T5.BitTree.pass hh vv cp1s0x539b6 (1/2048) (1/1024) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x539b6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x539b6 _ _ _ (by norm_num) (by norm_num) bp1s0x539b6
#print axioms gp1s0x539b6

private noncomputable def cp1s0x539b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x539b7 : SqPack.T5.BitTree.pass hh vv cp1s0x539b7 (1/2048) (1/1024) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x539b7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x539b7 _ _ _ (by norm_num) (by norm_num) bp1s0x539b7
#print axioms gp1s0x539b7

private noncomputable def cp1s0x29cdc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29cdc : SqPack.T5.BitTree.pass hh vv cp1s0x29cdc (1/2048) (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29cdc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29cdc _ _ _ (by norm_num) (by norm_num) bp1s0x29cdc
#print axioms gp1s0x29cdc

private noncomputable def cp1s0xa7374 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa7374 : SqPack.T5.BitTree.pass hh vv cp1s0xa7374 (1/2048) (1/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa7374 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (479/512)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa7374 _ _ _ (by norm_num) (by norm_num) bp1s0xa7374
#print axioms gp1s0xa7374

end SqPack.T5.LD.K35_5_0
