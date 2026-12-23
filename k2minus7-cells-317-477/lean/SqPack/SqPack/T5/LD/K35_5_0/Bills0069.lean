import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa62 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa62 : SqPack.T5.BitTree.pass hh vv cp1s0xa62 (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa62 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa62 _ _ _ (by norm_num) (by norm_num) bp1s0xa62
#print axioms gp1s0xa62

private noncomputable def cp1s0x298c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x298c : SqPack.T5.BitTree.pass hh vv cp1s0x298c (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x298c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x298c _ _ _ (by norm_num) (by norm_num) bp1s0x298c
#print axioms gp1s0x298c

private noncomputable def cp1s0x531a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x531a : SqPack.T5.BitTree.pass hh vv cp1s0x531a (1/4096) (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x531a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531a _ _ _ (by norm_num) (by norm_num) bp1s0x531a
#print axioms gp1s0x531a

private noncomputable def cp1s0xa636 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xa636 : SqPack.T5.BitTree.pass hh vv cp1s0xa636 (1/4096) (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa636 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa636 _ _ _ (by norm_num) (by norm_num) bp1s0xa636
#print axioms gp1s0xa636

private noncomputable def cp1s0x14c6e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x14c6e : SqPack.T5.BitTree.pass hh vv cp1s0x14c6e (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c6e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c6e _ _ _ (by norm_num) (by norm_num) bp1s0x14c6e
#print axioms gp1s0x14c6e

private noncomputable def cp1s0x298de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x298de : SqPack.T5.BitTree.pass hh vv cp1s0x298de (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x298de : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x298de _ _ _ (by norm_num) (by norm_num) bp1s0x298de
#print axioms gp1s0x298de

private noncomputable def cp1s0x531be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x531be : SqPack.T5.BitTree.pass hh vv cp1s0x531be (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x531be : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531be _ _ _ (by norm_num) (by norm_num) bp1s0x531be
#print axioms gp1s0x531be

private noncomputable def cp1s0x531bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x531bf : SqPack.T5.BitTree.pass hh vv cp1s0x531bf (1/4096) (1/2048) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x531bf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (231/256)⟩, ⟨(7/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531bf _ _ _ (by norm_num) (by norm_num) bp1s0x531bf
#print axioms gp1s0x531bf

private noncomputable def cp1s0x531c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x531c : SqPack.T5.BitTree.pass hh vv cp1s0x531c (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x531c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531c _ _ _ (by norm_num) (by norm_num) bp1s0x531c
#print axioms gp1s0x531c

end SqPack.T5.LD.K35_5_0
