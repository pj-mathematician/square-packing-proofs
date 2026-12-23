import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x528a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x528a1 : SqPack.T5.BitTree.pass hh vv cp1s0x528a1 (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x528a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x528a1 _ _ _ (by norm_num) (by norm_num) bp1s0x528a1
#print axioms gp1s0x528a1

private noncomputable def cp1s0x29451 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29451 : SqPack.T5.BitTree.pass hh vv cp1s0x29451 (1/2048) (1/1024) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29451 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (205/256)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29451 _ _ _ (by norm_num) (by norm_num) bp1s0x29451
#print axioms gp1s0x29451

private noncomputable def cp1s0x14a29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14a29 : SqPack.T5.BitTree.pass hh vv cp1s0x14a29 (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a29 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a29 _ _ _ (by norm_num) (by norm_num) bp1s0x14a29
#print axioms gp1s0x14a29

private noncomputable def cp1s0xa515 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa515 : SqPack.T5.BitTree.pass hh vv cp1s0xa515 (1/2048) (1/1024) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa515 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa515 _ _ _ (by norm_num) (by norm_num) bp1s0xa515
#print axioms gp1s0xa515

private noncomputable def cp1s0x528b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x528b : SqPack.T5.BitTree.pass hh vv cp1s0x528b (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x528b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x528b _ _ _ (by norm_num) (by norm_num) bp1s0x528b
#print axioms gp1s0x528b

private noncomputable def cp1s0x14a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14a3 : SqPack.T5.BitTree.pass hh vv cp1s0x14a3 (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14a3 _ _ _ (by norm_num) (by norm_num) bp1s0x14a3
#print axioms gp1s0x14a3

private noncomputable def cp1s0x529 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x529 : SqPack.T5.BitTree.pass hh vv cp1s0x529 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x529 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x529 _ _ _ (by norm_num) (by norm_num) bp1s0x529
#print axioms gp1s0x529

private noncomputable def cp1s0x52a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x52a : SqPack.T5.BitTree.pass hh vv cp1s0x52a (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x52a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52a _ _ _ (by norm_num) (by norm_num) bp1s0x52a
#print axioms gp1s0x52a

private noncomputable def cp1s0xa56 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0xa56 : SqPack.T5.BitTree.pass hh vv cp1s0xa56 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa56 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa56 _ _ _ (by norm_num) (by norm_num) bp1s0xa56
#print axioms gp1s0xa56

end SqPack.T5.LD.K35_5_0
