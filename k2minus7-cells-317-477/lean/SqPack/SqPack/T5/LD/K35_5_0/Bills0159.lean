import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5e6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [736,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x5e6c : SqPack.T5.BitTree.pass hh vv cp1s0x5e6c (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e6c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e6c _ _ _ (by norm_num) (by norm_num) bp1s0x5e6c
#print axioms gp1s0x5e6c

private noncomputable def cp1s0xbcda : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xbcda : SqPack.T5.BitTree.pass hh vv cp1s0xbcda (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbcda : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (237/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcda _ _ _ (by norm_num) (by norm_num) bp1s0xbcda
#print axioms gp1s0xbcda

private noncomputable def cp1s0xbcdb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xbcdb : SqPack.T5.BitTree.pass hh vv cp1s0xbcdb (1/512) (1/256) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbcdb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (237/256)⟩, ⟨(7/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcdb _ _ _ (by norm_num) (by norm_num) bp1s0xbcdb
#print axioms gp1s0xbcdb

private noncomputable def cp1s0xbcdc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xbcdc : SqPack.T5.BitTree.pass hh vv cp1s0xbcdc (1/512) (1/256) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbcdc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcdc _ _ _ (by norm_num) (by norm_num) bp1s0xbcdc
#print axioms gp1s0xbcdc

private noncomputable def cp1s0xbcdd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xbcdd : SqPack.T5.BitTree.pass hh vv cp1s0xbcdd (1/512) (1/256) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbcdd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcdd _ _ _ (by norm_num) (by norm_num) bp1s0xbcdd
#print axioms gp1s0xbcdd

private noncomputable def cp1s0x5e6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5e6f : SqPack.T5.BitTree.pass hh vv cp1s0x5e6f (1/512) (1/256) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e6f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e6f _ _ _ (by norm_num) (by norm_num) bp1s0x5e6f
#print axioms gp1s0x5e6f

private noncomputable def cp1s0x2f38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [708,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2f38 : SqPack.T5.BitTree.pass hh vv cp1s0x2f38 (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f38 _ _ _ (by norm_num) (by norm_num) bp1s0x2f38
#print axioms gp1s0x2f38

private noncomputable def cp1s0x5e72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5e72 : SqPack.T5.BitTree.pass hh vv cp1s0x5e72 (1/512) (1/256) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e72 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e72 _ _ _ (by norm_num) (by norm_num) bp1s0x5e72
#print axioms gp1s0x5e72

private noncomputable def cp1s0x5e73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x5e73 : SqPack.T5.BitTree.pass hh vv cp1s0x5e73 (1/512) (1/256) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e73 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e73 _ _ _ (by norm_num) (by norm_num) bp1s0x5e73
#print axioms gp1s0x5e73

end SqPack.T5.LD.K35_5_0
