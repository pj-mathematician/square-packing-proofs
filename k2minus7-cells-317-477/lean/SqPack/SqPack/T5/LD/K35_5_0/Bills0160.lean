import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbce8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xbce8 : SqPack.T5.BitTree.pass hh vv cp1s0xbce8 (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbce8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbce8 _ _ _ (by norm_num) (by norm_num) bp1s0xbce8
#print axioms gp1s0xbce8

private noncomputable def cp1s0xbce9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xbce9 : SqPack.T5.BitTree.pass hh vv cp1s0xbce9 (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbce9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (233/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbce9 _ _ _ (by norm_num) (by norm_num) bp1s0xbce9
#print axioms gp1s0xbce9

private noncomputable def cp1s0x5e75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x5e75 : SqPack.T5.BitTree.pass hh vv cp1s0x5e75 (1/512) (1/256) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5e75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (233/256)⟩, ⟨(7/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e75 _ _ _ (by norm_num) (by norm_num) bp1s0x5e75
#print axioms gp1s0x5e75

private noncomputable def cp1s0x2f3b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x2f3b : SqPack.T5.BitTree.pass hh vv cp1s0x2f3b (1/512) (1/256) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (117/128)⟩, ⟨(7/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f3b _ _ _ (by norm_num) (by norm_num) bp1s0x2f3b
#print axioms gp1s0x2f3b

private noncomputable def cp1s0xbcf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xbcf : SqPack.T5.BitTree.pass hh vv cp1s0xbcf (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbcf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbcf _ _ _ (by norm_num) (by norm_num) bp1s0xbcf
#print axioms gp1s0xbcf

private noncomputable def cp1s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5e8 : SqPack.T5.BitTree.pass hh vv cp1s0x5e8 (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e8 _ _ _ (by norm_num) (by norm_num) bp1s0x5e8
#print axioms gp1s0x5e8

private noncomputable def cp1s0x17a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [760,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x17a4 : SqPack.T5.BitTree.pass hh vv cp1s0x17a4 (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17a4 _ _ _ (by norm_num) (by norm_num) bp1s0x17a4
#print axioms gp1s0x17a4

private noncomputable def cp1s0x2f4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [752,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x2f4a : SqPack.T5.BitTree.pass hh vv cp1s0x2f4a (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2f4a _ _ _ (by norm_num) (by norm_num) bp1s0x2f4a
#print axioms gp1s0x2f4a

private noncomputable def cp1s0x5e96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [736,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5e96 : SqPack.T5.BitTree.pass hh vv cp1s0x5e96 (1/512) (1/256) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5e96 _ _ _ (by norm_num) (by norm_num) bp1s0x5e96
#print axioms gp1s0x5e96

end SqPack.T5.LD.K35_5_0
