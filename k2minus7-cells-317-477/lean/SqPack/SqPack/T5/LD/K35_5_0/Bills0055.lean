import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x149d0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [708,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x149d0 : SqPack.T5.BitTree.pass hh vv cp1s0x149d0 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x149d0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149d0 _ _ _ (by norm_num) (by norm_num) bp1s0x149d0
#print axioms gp1s0x149d0

private noncomputable def cp1s0x149d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x149d1 : SqPack.T5.BitTree.pass hh vv cp1s0x149d1 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x149d1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149d1 _ _ _ (by norm_num) (by norm_num) bp1s0x149d1
#print axioms gp1s0x149d1

private noncomputable def cp1s0xa4e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xa4e9 : SqPack.T5.BitTree.pass hh vv cp1s0xa4e9 0 (1/2048) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4e9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4e9 _ _ _ (by norm_num) (by norm_num) bp1s0xa4e9
#print axioms gp1s0xa4e9

private noncomputable def cp1s0x5275 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x5275 : SqPack.T5.BitTree.pass hh vv cp1s0x5275 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5275 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5275 _ _ _ (by norm_num) (by norm_num) bp1s0x5275
#print axioms gp1s0x5275

private noncomputable def cp1s0x293b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x293b : SqPack.T5.BitTree.pass hh vv cp1s0x293b 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x293b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x293b _ _ _ (by norm_num) (by norm_num) bp1s0x293b
#print axioms gp1s0x293b

private noncomputable def cp1s0x293c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [516,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x293c0 : SqPack.T5.BitTree.pass hh vv cp1s0x293c0 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x293c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x293c0 _ _ _ (by norm_num) (by norm_num) bp1s0x293c0
#print axioms gp1s0x293c0

private noncomputable def cp1s0x293c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x293c1 : SqPack.T5.BitTree.pass hh vv cp1s0x293c1 0 (1/2048) ⟨⟨(7/2), (217/256)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x293c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (217/256)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x293c1 _ _ _ (by norm_num) (by norm_num) bp1s0x293c1
#print axioms gp1s0x293c1

private noncomputable def cp1s0x149e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x149e1 : SqPack.T5.BitTree.pass hh vv cp1s0x149e1 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x149e1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (109/128)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149e1 _ _ _ (by norm_num) (by norm_num) bp1s0x149e1
#print axioms gp1s0x149e1

private noncomputable def cp1s0xa4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xa4f1 : SqPack.T5.BitTree.pass hh vv cp1s0xa4f1 0 (1/2048) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa4f1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa4f1 _ _ _ (by norm_num) (by norm_num) bp1s0xa4f1
#print axioms gp1s0xa4f1

end SqPack.T5.LD.K35_5_0
