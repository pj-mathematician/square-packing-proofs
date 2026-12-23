import SqPack.T5.LE.K35_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x35a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2788,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x35a : SqPack.T5.BitTree.pass hh vv cp1s0x35a 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x35a _ _ _ (by norm_num) (by norm_num) bp1s0x35a
#print axioms gp1s0x35a

private noncomputable def cp1s0x6b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2692,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x6b6 : SqPack.T5.BitTree.pass hh vv cp1s0x6b6 0 (1/128) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x6b6 _ _ _ (by norm_num) (by norm_num) bp1s0x6b6
#print axioms gp1s0x6b6

private noncomputable def cp1s0x6b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,256,0] [2052,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x6b7 : SqPack.T5.BitTree.pass hh vv cp1s0x6b7 0 (1/128) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6b7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(103/160), (1/8)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x6b7 _ _ _ (by norm_num) (by norm_num) bp1s0x6b7
#print axioms gp1s0x6b7

private noncomputable def cp1s0x35c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,2304,0] [2692,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x35c : SqPack.T5.BitTree.pass hh vv cp1s0x35c 0 (1/128) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x35c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x35c _ _ _ (by norm_num) (by norm_num) bp1s0x35c
#print axioms gp1s0x35c

private noncomputable def cp1s0x6ba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,67584,64512,65440,523839,768,0] [3590,192,384,960,464,448,640,480,960,3520,1022,0])
private theorem bp1s0x6ba : SqPack.T5.BitTree.pass hh vv cp1s0x6ba 0 (1/128) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x6ba _ _ _ (by norm_num) (by norm_num) bp1s0x6ba
#print axioms gp1s0x6ba

private noncomputable def cp1s0x6bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x6bb : SqPack.T5.BitTree.pass hh vv cp1s0x6bb 0 (1/128) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6bb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x6bb _ _ _ (by norm_num) (by norm_num) bp1s0x6bb
#print axioms gp1s0x6bb

private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af 0 (1/128) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2804,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0xd8 : SqPack.T5.BitTree.pass hh vv cp1s0xd8 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xd8 _ _ _ (by norm_num) (by norm_num) bp1s0xd8
#print axioms gp1s0xd8

private noncomputable def cp1s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523838,2304,0] [2692,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1b2 : SqPack.T5.BitTree.pass hh vv cp1s0x1b2 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x1b2 _ _ _ (by norm_num) (by norm_num) bp1s0x1b2
#print axioms gp1s0x1b2

end SqPack.T5.LE.K35_6_0
