import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5b5 : SqPack.T5.BitTree.pass hh vv cp1s0x5b5 (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5b5 _ _ _ (by norm_num) (by norm_num) bp1s0x5b5
#print axioms gp1s0x5b5

private noncomputable def cp1s0x2db : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x2db : SqPack.T5.BitTree.pass hh vv cp1s0x2db (1/512) (1/256) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2db : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2db _ _ _ (by norm_num) (by norm_num) bp1s0x2db
#print axioms gp1s0x2db

private noncomputable def cp1s0x2dc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x2dc0 : SqPack.T5.BitTree.pass hh vv cp1s0x2dc0 (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dc0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2dc0 _ _ _ (by norm_num) (by norm_num) bp1s0x2dc0
#print axioms gp1s0x2dc0

private noncomputable def cp1s0x2dc1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x2dc1 : SqPack.T5.BitTree.pass hh vv cp1s0x2dc1 (1/512) (1/256) ⟨⟨(7/2), (89/128)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dc1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (89/128)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2dc1 _ _ _ (by norm_num) (by norm_num) bp1s0x2dc1
#print axioms gp1s0x2dc1

private noncomputable def cp1s0x16e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x16e1 : SqPack.T5.BitTree.pass hh vv cp1s0x16e1 (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x16e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x16e1 _ _ _ (by norm_num) (by norm_num) bp1s0x16e1
#print axioms gp1s0x16e1

private noncomputable def cp1s0xb71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0xb71 : SqPack.T5.BitTree.pass hh vv cp1s0xb71 (1/512) (1/256) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xb71 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb71 _ _ _ (by norm_num) (by norm_num) bp1s0xb71
#print axioms gp1s0xb71

private noncomputable def cp1s0x5b9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x5b9 : SqPack.T5.BitTree.pass hh vv cp1s0x5b9 (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5b9 _ _ _ (by norm_num) (by norm_num) bp1s0x5b9
#print axioms gp1s0x5b9

private noncomputable def cp1s0x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x2dd : SqPack.T5.BitTree.pass hh vv cp1s0x2dd (1/512) (1/256) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2dd _ _ _ (by norm_num) (by norm_num) bp1s0x2dd
#print axioms gp1s0x2dd

private noncomputable def cp1s0x16f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x16f : SqPack.T5.BitTree.pass hh vv cp1s0x16f (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x16f _ _ _ (by norm_num) (by norm_num) bp1s0x16f
#print axioms gp1s0x16f

end SqPack.T5.LD.K35_5_0
