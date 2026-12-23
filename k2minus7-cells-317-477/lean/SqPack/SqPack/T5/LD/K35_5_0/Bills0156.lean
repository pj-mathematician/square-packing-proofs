import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5dba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5dba : SqPack.T5.BitTree.pass hh vv cp1s0x5dba (1/512) (1/256) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5dba _ _ _ (by norm_num) (by norm_num) bp1s0x5dba
#print axioms gp1s0x5dba

private noncomputable def cp1s0x5dbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x5dbb : SqPack.T5.BitTree.pass hh vv cp1s0x5dbb (1/512) (1/256) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5dbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5dbb _ _ _ (by norm_num) (by norm_num) bp1s0x5dbb
#print axioms gp1s0x5dbb

private noncomputable def cp1s0x176f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x176f : SqPack.T5.BitTree.pass hh vv cp1s0x176f (1/512) (1/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x176f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x176f _ _ _ (by norm_num) (by norm_num) bp1s0x176f
#print axioms gp1s0x176f

private noncomputable def cp1s0xbb8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [756,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0xbb8 : SqPack.T5.BitTree.pass hh vv cp1s0xbb8 (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xbb8 _ _ _ (by norm_num) (by norm_num) bp1s0xbb8
#print axioms gp1s0xbb8

private noncomputable def cp1s0x1772 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x1772 : SqPack.T5.BitTree.pass hh vv cp1s0x1772 (1/512) (1/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1772 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1772 _ _ _ (by norm_num) (by norm_num) bp1s0x1772
#print axioms gp1s0x1772

private noncomputable def cp1s0x2ee6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,2048,64512,65440,523839,0] [516,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2ee6 : SqPack.T5.BitTree.pass hh vv cp1s0x2ee6 (1/512) (1/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ee6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ee6 _ _ _ (by norm_num) (by norm_num) bp1s0x2ee6
#print axioms gp1s0x2ee6

private noncomputable def cp1s0x2ee7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2ee7 : SqPack.T5.BitTree.pass hh vv cp1s0x2ee7 (1/512) (1/256) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ee7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ee7 _ _ _ (by norm_num) (by norm_num) bp1s0x2ee7
#print axioms gp1s0x2ee7

private noncomputable def cp1s0x2ee8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [644,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x2ee8 : SqPack.T5.BitTree.pass hh vv cp1s0x2ee8 (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ee8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ee8 _ _ _ (by norm_num) (by norm_num) bp1s0x2ee8
#print axioms gp1s0x2ee8

private noncomputable def cp1s0x2ee9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [6,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0x2ee9 : SqPack.T5.BitTree.pass hh vv cp1s0x2ee9 (1/512) (1/256) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ee9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2ee9 _ _ _ (by norm_num) (by norm_num) bp1s0x2ee9
#print axioms gp1s0x2ee9

end SqPack.T5.LD.K35_5_0
