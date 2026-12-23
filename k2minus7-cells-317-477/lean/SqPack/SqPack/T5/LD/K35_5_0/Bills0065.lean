import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x297c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [516,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x297c0 : SqPack.T5.BitTree.pass hh vv cp1s0x297c0 (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x297c0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x297c0 _ _ _ (by norm_num) (by norm_num) bp1s0x297c0
#print axioms gp1s0x297c0

private noncomputable def cp1s0x297c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x297c1 : SqPack.T5.BitTree.pass hh vv cp1s0x297c1 (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (217/256)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x297c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (217/256)⟩, ⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x297c1 _ _ _ (by norm_num) (by norm_num) bp1s0x297c1
#print axioms gp1s0x297c1

private noncomputable def cp1s0x14be1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14be1 : SqPack.T5.BitTree.pass hh vv cp1s0x14be1 (1/2048) (1/1024) ⟨⟨(7/2), (217/256)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14be1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (217/256)⟩, ⟨(7/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14be1 _ _ _ (by norm_num) (by norm_num) bp1s0x14be1
#print axioms gp1s0x14be1

private noncomputable def cp1s0xa5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xa5f1 : SqPack.T5.BitTree.pass hh vv cp1s0xa5f1 (1/2048) (1/1024) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa5f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa5f1 _ _ _ (by norm_num) (by norm_num) bp1s0xa5f1
#print axioms gp1s0xa5f1

private noncomputable def cp1s0x52f9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x52f9 : SqPack.T5.BitTree.pass hh vv cp1s0x52f9 (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x52f9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52f9 _ _ _ (by norm_num) (by norm_num) bp1s0x52f9
#print axioms gp1s0x52f9

private noncomputable def cp1s0x297d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x297d : SqPack.T5.BitTree.pass hh vv cp1s0x297d (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x297d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x297d _ _ _ (by norm_num) (by norm_num) bp1s0x297d
#print axioms gp1s0x297d

private noncomputable def cp1s0x14bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x14bf : SqPack.T5.BitTree.pass hh vv cp1s0x14bf (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14bf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14bf _ _ _ (by norm_num) (by norm_num) bp1s0x14bf
#print axioms gp1s0x14bf

private noncomputable def cp1s0xa60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa60 : SqPack.T5.BitTree.pass hh vv cp1s0xa60 0 (1/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa60 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa60 _ _ _ (by norm_num) (by norm_num) bp1s0xa60
#print axioms gp1s0xa60

private noncomputable def cp1s0x2984 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x2984 : SqPack.T5.BitTree.pass hh vv cp1s0x2984 0 (1/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2984 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2984 _ _ _ (by norm_num) (by norm_num) bp1s0x2984
#print axioms gp1s0x2984

end SqPack.T5.LD.K35_5_0
