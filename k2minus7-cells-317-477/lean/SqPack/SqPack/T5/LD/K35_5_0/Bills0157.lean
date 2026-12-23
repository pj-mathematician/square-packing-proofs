import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1775 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x1775 : SqPack.T5.BitTree.pass hh vv cp1s0x1775 (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1775 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1775 _ _ _ (by norm_num) (by norm_num) bp1s0x1775
#print axioms gp1s0x1775

private noncomputable def cp1s0xbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xbbb : SqPack.T5.BitTree.pass hh vv cp1s0xbbb (1/512) (1/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbbb _ _ _ (by norm_num) (by norm_num) bp1s0xbbb
#print axioms gp1s0xbbb

private noncomputable def cp1s0x5de0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5de0 : SqPack.T5.BitTree.pass hh vv cp1s0x5de0 (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5de0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5de0 _ _ _ (by norm_num) (by norm_num) bp1s0x5de0
#print axioms gp1s0x5de0

private noncomputable def cp1s0x5de1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5de1 : SqPack.T5.BitTree.pass hh vv cp1s0x5de1 (1/512) (1/256) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5de1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5de1 _ _ _ (by norm_num) (by norm_num) bp1s0x5de1
#print axioms gp1s0x5de1

private noncomputable def cp1s0x2ef1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2ef1 : SqPack.T5.BitTree.pass hh vv cp1s0x2ef1 (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ef1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ef1 _ _ _ (by norm_num) (by norm_num) bp1s0x2ef1
#print axioms gp1s0x2ef1

private noncomputable def cp1s0x1779 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x1779 : SqPack.T5.BitTree.pass hh vv cp1s0x1779 (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1779 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1779 _ _ _ (by norm_num) (by norm_num) bp1s0x1779
#print axioms gp1s0x1779

private noncomputable def cp1s0xbbd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xbbd : SqPack.T5.BitTree.pass hh vv cp1s0xbbd (1/512) (1/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbbd _ _ _ (by norm_num) (by norm_num) bp1s0xbbd
#print axioms gp1s0xbbd

private noncomputable def cp1s0x5df : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5df : SqPack.T5.BitTree.pass hh vv cp1s0x5df (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5df _ _ _ (by norm_num) (by norm_num) bp1s0x5df
#print axioms gp1s0x5df

private noncomputable def cp1s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x178 : SqPack.T5.BitTree.pass hh vv cp1s0x178 (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x178 _ _ _ (by norm_num) (by norm_num) bp1s0x178
#print axioms gp1s0x178

end SqPack.T5.LD.K35_5_0
