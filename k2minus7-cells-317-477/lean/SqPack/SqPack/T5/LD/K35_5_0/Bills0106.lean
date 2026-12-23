import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x535 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x535 : SqPack.T5.BitTree.pass hh vv cp1s0x535 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x535 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x535 _ _ _ (by norm_num) (by norm_num) bp1s0x535
#print axioms gp1s0x535

private noncomputable def cp1s0x29b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [0,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29b : SqPack.T5.BitTree.pass hh vv cp1s0x29b 0 (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29b _ _ _ (by norm_num) (by norm_num) bp1s0x29b
#print axioms gp1s0x29b

private noncomputable def cp1s0x538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x538 : SqPack.T5.BitTree.pass hh vv cp1s0x538 (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x538 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x538 _ _ _ (by norm_num) (by norm_num) bp1s0x538
#print axioms gp1s0x538

private noncomputable def cp1s0x14e4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14e4 : SqPack.T5.BitTree.pass hh vv cp1s0x14e4 (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14e4 _ _ _ (by norm_num) (by norm_num) bp1s0x14e4
#print axioms gp1s0x14e4

private noncomputable def cp1s0x29ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x29ca : SqPack.T5.BitTree.pass hh vv cp1s0x29ca (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x29ca : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29ca _ _ _ (by norm_num) (by norm_num) bp1s0x29ca
#print axioms gp1s0x29ca

private noncomputable def cp1s0x5396 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x5396 : SqPack.T5.BitTree.pass hh vv cp1s0x5396 (1/2048) (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5396 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5396 _ _ _ (by norm_num) (by norm_num) bp1s0x5396
#print axioms gp1s0x5396

private noncomputable def cp1s0xa72e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [756,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xa72e : SqPack.T5.BitTree.pass hh vv cp1s0xa72e (1/2048) (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa72e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa72e _ _ _ (by norm_num) (by norm_num) bp1s0xa72e
#print axioms gp1s0xa72e

private noncomputable def cp1s0x14e5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [740,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x14e5e : SqPack.T5.BitTree.pass hh vv cp1s0x14e5e (1/2048) (1/1024) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14e5e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14e5e _ _ _ (by norm_num) (by norm_num) bp1s0x14e5e
#print axioms gp1s0x14e5e

private noncomputable def cp1s0x29cbe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29cbe : SqPack.T5.BitTree.pass hh vv cp1s0x29cbe (1/2048) (1/1024) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x29cbe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (115/128)⟩, ⟨(7/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29cbe _ _ _ (by norm_num) (by norm_num) bp1s0x29cbe
#print axioms gp1s0x29cbe

end SqPack.T5.LD.K35_5_0
