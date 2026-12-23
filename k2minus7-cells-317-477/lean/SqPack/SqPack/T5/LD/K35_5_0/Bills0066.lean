import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x530a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x530a : SqPack.T5.BitTree.pass hh vv cp1s0x530a 0 (1/4096) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x530a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530a _ _ _ (by norm_num) (by norm_num) bp1s0x530a
#print axioms gp1s0x530a

private noncomputable def cp1s0xa616 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa616 : SqPack.T5.BitTree.pass hh vv cp1s0xa616 0 (1/4096) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa616 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa616 _ _ _ (by norm_num) (by norm_num) bp1s0xa616
#print axioms gp1s0xa616

private noncomputable def cp1s0x14c2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c2e : SqPack.T5.BitTree.pass hh vv cp1s0x14c2e 0 (1/4096) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c2e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c2e _ _ _ (by norm_num) (by norm_num) bp1s0x14c2e
#print axioms gp1s0x14c2e

private noncomputable def cp1s0x2985e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2985e : SqPack.T5.BitTree.pass hh vv cp1s0x2985e 0 (1/4096) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2985e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2985e _ _ _ (by norm_num) (by norm_num) bp1s0x2985e
#print axioms gp1s0x2985e

private noncomputable def cp1s0x530be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x530be : SqPack.T5.BitTree.pass hh vv cp1s0x530be 0 (1/4096) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x530be : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530be _ _ _ (by norm_num) (by norm_num) bp1s0x530be
#print axioms gp1s0x530be

private noncomputable def cp1s0x530bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [6,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x530bf : SqPack.T5.BitTree.pass hh vv cp1s0x530bf 0 (1/4096) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x530bf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530bf _ _ _ (by norm_num) (by norm_num) bp1s0x530bf
#print axioms gp1s0x530bf

private noncomputable def cp1s0x530c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x530c : SqPack.T5.BitTree.pass hh vv cp1s0x530c 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x530c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530c _ _ _ (by norm_num) (by norm_num) bp1s0x530c
#print axioms gp1s0x530c

private noncomputable def cp1s0xa61a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa61a : SqPack.T5.BitTree.pass hh vv cp1s0xa61a 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa61a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa61a _ _ _ (by norm_num) (by norm_num) bp1s0xa61a
#print axioms gp1s0xa61a

private noncomputable def cp1s0x2986c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [756,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2986c : SqPack.T5.BitTree.pass hh vv cp1s0x2986c 0 (1/4096) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2986c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2986c _ _ _ (by norm_num) (by norm_num) bp1s0x2986c
#print axioms gp1s0x2986c

end SqPack.T5.LD.K35_5_0
