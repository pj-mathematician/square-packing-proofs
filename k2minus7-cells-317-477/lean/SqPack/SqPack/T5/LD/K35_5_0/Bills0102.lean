import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x299b08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,736,464,448,640,480,992,1856,1022,0])
private theorem bp1s0x299b08 : SqPack.T5.BitTree.pass hh vv cp1s0x299b08 (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299b08 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299b08 _ _ _ (by norm_num) (by norm_num) bp1s0x299b08
#print axioms gp1s0x299b08

private noncomputable def cp1s0x299b09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299b09 : SqPack.T5.BitTree.pass hh vv cp1s0x299b09 (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299b09 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299b09 _ _ _ (by norm_num) (by norm_num) bp1s0x299b09
#print axioms gp1s0x299b09

private noncomputable def cp1s0x14cd85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd85 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd85 (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd85 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd85 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd85
#print axioms gp1s0x14cd85

private noncomputable def cp1s0xa66c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66c3 : SqPack.T5.BitTree.pass hh vv cp1s0xa66c3 (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66c3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66c3 _ _ _ (by norm_num) (by norm_num) bp1s0xa66c3
#print axioms gp1s0xa66c3

private noncomputable def cp1s0x299b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299b1 : SqPack.T5.BitTree.pass hh vv cp1s0x299b1 (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299b1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299b1 _ _ _ (by norm_num) (by norm_num) bp1s0x299b1
#print axioms gp1s0x299b1

private noncomputable def cp1s0x14cd9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd9 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd9 (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd9 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd9
#print axioms gp1s0x14cd9

private noncomputable def cp1s0xa66d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66d : SqPack.T5.BitTree.pass hh vv cp1s0xa66d (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66d _ _ _ (by norm_num) (by norm_num) bp1s0xa66d
#print axioms gp1s0xa66d

private noncomputable def cp1s0x5337 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5337 : SqPack.T5.BitTree.pass hh vv cp1s0x5337 (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5337 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5337 _ _ _ (by norm_num) (by norm_num) bp1s0x5337
#print axioms gp1s0x5337

private noncomputable def cp1s0x299c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299c0 : SqPack.T5.BitTree.pass hh vv cp1s0x299c0 (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299c0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299c0 _ _ _ (by norm_num) (by norm_num) bp1s0x299c0
#print axioms gp1s0x299c0

end SqPack.T5.LD.K35_5_0
