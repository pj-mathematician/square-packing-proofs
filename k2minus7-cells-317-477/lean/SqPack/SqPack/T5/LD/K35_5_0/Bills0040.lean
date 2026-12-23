import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x51a2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp1s0x51a2 : SqPack.T5.BitTree.pass hh vv cp1s0x51a2 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (81/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x51a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (81/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x51a2 _ _ _ (by norm_num) (by norm_num) bp1s0x51a2
#print axioms gp1s0x51a2

private noncomputable def cp1s0x51a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x51a3 : SqPack.T5.BitTree.pass hh vv cp1s0x51a3 0 (1/1024) ⟨⟨(7/2), (81/128)⟩, ⟨(7/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x51a3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (81/128)⟩, ⟨(7/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x51a3 _ _ _ (by norm_num) (by norm_num) bp1s0x51a3
#print axioms gp1s0x51a3

private noncomputable def cp1s0x1469 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1469 : SqPack.T5.BitTree.pass hh vv cp1s0x1469 0 (1/1024) ⟨⟨(7/2), (41/64)⟩, ⟨(7/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1469 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (41/64)⟩, ⟨(7/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1469 _ _ _ (by norm_num) (by norm_num) bp1s0x1469
#print axioms gp1s0x1469

private noncomputable def cp1s0xa35 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xa35 : SqPack.T5.BitTree.pass hh vv cp1s0xa35 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa35 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa35 _ _ _ (by norm_num) (by norm_num) bp1s0xa35
#print axioms gp1s0xa35

private noncomputable def cp1s0x51b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x51b : SqPack.T5.BitTree.pass hh vv cp1s0x51b 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x51b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x51b _ _ _ (by norm_num) (by norm_num) bp1s0x51b
#print axioms gp1s0x51b

private noncomputable def cp1s0xa380 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0xa380 : SqPack.T5.BitTree.pass hh vv cp1s0xa380 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xa380 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa380 _ _ _ (by norm_num) (by norm_num) bp1s0xa380
#print axioms gp1s0xa380

private noncomputable def cp1s0xa381 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa381 : SqPack.T5.BitTree.pass hh vv cp1s0xa381 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa381 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa381 _ _ _ (by norm_num) (by norm_num) bp1s0xa381
#print axioms gp1s0xa381

private noncomputable def cp1s0x51c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x51c1 : SqPack.T5.BitTree.pass hh vv cp1s0x51c1 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x51c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x51c1 _ _ _ (by norm_num) (by norm_num) bp1s0x51c1
#print axioms gp1s0x51c1

private noncomputable def cp1s0x28e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x28e1 : SqPack.T5.BitTree.pass hh vv cp1s0x28e1 0 (1/1024) ⟨⟨(7/2), (89/128)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x28e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (89/128)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x28e1 _ _ _ (by norm_num) (by norm_num) bp1s0x28e1
#print axioms gp1s0x28e1

end SqPack.T5.LD.K35_5_0
