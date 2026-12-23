import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29872 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x29872 : SqPack.T5.BitTree.pass hh vv cp1s0x29872 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29872 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29872 _ _ _ (by norm_num) (by norm_num) bp1s0x29872
#print axioms gp1s0x29872

private noncomputable def cp1s0xa61cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa61cc : SqPack.T5.BitTree.pass hh vv cp1s0xa61cc 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa61cc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa61cc _ _ _ (by norm_num) (by norm_num) bp1s0xa61cc
#print axioms gp1s0xa61cc

private noncomputable def cp1s0xa61cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa61cd : SqPack.T5.BitTree.pass hh vv cp1s0xa61cd 0 (1/4096) ⟨⟨(7/2), (235/256)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa61cd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (235/256)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa61cd _ _ _ (by norm_num) (by norm_num) bp1s0xa61cd
#print axioms gp1s0xa61cd

private noncomputable def cp1s0x530e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x530e7 : SqPack.T5.BitTree.pass hh vv cp1s0x530e7 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x530e7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530e7 _ _ _ (by norm_num) (by norm_num) bp1s0x530e7
#print axioms gp1s0x530e7

private noncomputable def cp1s0x530e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,60416,65440,523838,0] [518,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x530e8 : SqPack.T5.BitTree.pass hh vv cp1s0x530e8 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x530e8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530e8 _ _ _ (by norm_num) (by norm_num) bp1s0x530e8
#print axioms gp1s0x530e8

private noncomputable def cp1s0x530e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x530e9 : SqPack.T5.BitTree.pass hh vv cp1s0x530e9 0 (1/4096) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x530e9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530e9 _ _ _ (by norm_num) (by norm_num) bp1s0x530e9
#print axioms gp1s0x530e9

private noncomputable def cp1s0x29875 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x29875 : SqPack.T5.BitTree.pass hh vv cp1s0x29875 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29875 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29875 _ _ _ (by norm_num) (by norm_num) bp1s0x29875
#print axioms gp1s0x29875

private noncomputable def cp1s0x14c3b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x14c3b : SqPack.T5.BitTree.pass hh vv cp1s0x14c3b 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14c3b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c3b _ _ _ (by norm_num) (by norm_num) bp1s0x14c3b
#print axioms gp1s0x14c3b

private noncomputable def cp1s0x530f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x530f : SqPack.T5.BitTree.pass hh vv cp1s0x530f 0 (1/4096) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x530f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x530f _ _ _ (by norm_num) (by norm_num) bp1s0x530f
#print axioms gp1s0x530f

end SqPack.T5.LD.K35_5_0
