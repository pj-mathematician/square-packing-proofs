import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x298ef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x298ef : SqPack.T5.BitTree.pass hh vv cp1s0x298ef (1/4096) (1/2048) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x298ef : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x298ef _ _ _ (by norm_num) (by norm_num) bp1s0x298ef
#print axioms gp1s0x298ef

private noncomputable def cp1s0x14c78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c78 : SqPack.T5.BitTree.pass hh vv cp1s0x14c78 (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c78 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c78 _ _ _ (by norm_num) (by norm_num) bp1s0x14c78
#print axioms gp1s0x14c78

private noncomputable def cp1s0x298f2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [740,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x298f2 : SqPack.T5.BitTree.pass hh vv cp1s0x298f2 (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x298f2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x298f2 _ _ _ (by norm_num) (by norm_num) bp1s0x298f2
#print axioms gp1s0x298f2

private noncomputable def cp1s0xa63cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa63cc : SqPack.T5.BitTree.pass hh vv cp1s0xa63cc (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa63cc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (235/256)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa63cc _ _ _ (by norm_num) (by norm_num) bp1s0xa63cc
#print axioms gp1s0xa63cc

private noncomputable def cp1s0xa63cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa63cd : SqPack.T5.BitTree.pass hh vv cp1s0xa63cd (1/4096) (1/2048) ⟨⟨(7/2), (235/256)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa63cd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (235/256)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa63cd _ _ _ (by norm_num) (by norm_num) bp1s0xa63cd
#print axioms gp1s0xa63cd

private noncomputable def cp1s0x531e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x531e7 : SqPack.T5.BitTree.pass hh vv cp1s0x531e7 (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x531e7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(347/640), (5/32)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531e7 _ _ _ (by norm_num) (by norm_num) bp1s0x531e7
#print axioms gp1s0x531e7

private noncomputable def cp1s0x531e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,60416,65440,523838,0] [516,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x531e8 : SqPack.T5.BitTree.pass hh vv cp1s0x531e8 (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x531e8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531e8 _ _ _ (by norm_num) (by norm_num) bp1s0x531e8
#print axioms gp1s0x531e8

private noncomputable def cp1s0x531e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x531e9 : SqPack.T5.BitTree.pass hh vv cp1s0x531e9 (1/4096) (1/2048) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x531e9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x531e9 _ _ _ (by norm_num) (by norm_num) bp1s0x531e9
#print axioms gp1s0x531e9

private noncomputable def cp1s0x298f5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x298f5 : SqPack.T5.BitTree.pass hh vv cp1s0x298f5 (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x298f5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x298f5 _ _ _ (by norm_num) (by norm_num) bp1s0x298f5
#print axioms gp1s0x298f5

end SqPack.T5.LD.K35_5_0
