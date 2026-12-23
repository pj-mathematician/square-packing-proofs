import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5279 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5279 : SqPack.T5.BitTree.pass hh vv cp1s0x5279 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5279 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5279 _ _ _ (by norm_num) (by norm_num) bp1s0x5279
#print axioms gp1s0x5279

private noncomputable def cp1s0x293d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x293d : SqPack.T5.BitTree.pass hh vv cp1s0x293d 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x293d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x293d _ _ _ (by norm_num) (by norm_num) bp1s0x293d
#print axioms gp1s0x293d

private noncomputable def cp1s0x149f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [4,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x149f : SqPack.T5.BitTree.pass hh vv cp1s0x149f 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x149f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x149f _ _ _ (by norm_num) (by norm_num) bp1s0x149f
#print axioms gp1s0x149f

private noncomputable def cp1s0x2940 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2940 : SqPack.T5.BitTree.pass hh vv cp1s0x2940 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2940 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2940 _ _ _ (by norm_num) (by norm_num) bp1s0x2940
#print axioms gp1s0x2940

private noncomputable def cp1s0x5282 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x5282 : SqPack.T5.BitTree.pass hh vv cp1s0x5282 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5282 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5282 _ _ _ (by norm_num) (by norm_num) bp1s0x5282
#print axioms gp1s0x5282

private noncomputable def cp1s0xa506 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa506 : SqPack.T5.BitTree.pass hh vv cp1s0xa506 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa506 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa506 _ _ _ (by norm_num) (by norm_num) bp1s0xa506
#print axioms gp1s0xa506

private noncomputable def cp1s0x14a0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14a0e : SqPack.T5.BitTree.pass hh vv cp1s0x14a0e (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a0e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a0e _ _ _ (by norm_num) (by norm_num) bp1s0x14a0e
#print axioms gp1s0x14a0e

private noncomputable def cp1s0x2941e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp1s0x2941e : SqPack.T5.BitTree.pass hh vv cp1s0x2941e (1/2048) (1/1024) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2941e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2941e _ _ _ (by norm_num) (by norm_num) bp1s0x2941e
#print axioms gp1s0x2941e

private noncomputable def cp1s0xa507c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa507c : SqPack.T5.BitTree.pass hh vv cp1s0xa507c (1/2048) (1/1024) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa507c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (199/256)⟩, ⟨(7/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa507c _ _ _ (by norm_num) (by norm_num) bp1s0xa507c
#print axioms gp1s0xa507c

end SqPack.T5.LD.K35_5_0
