import SqPack.T5.LE.K35_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,0,0] [2692,192,256,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x6cc : SqPack.T5.BitTree.pass hh vv cp1s0x6cc 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6cc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x6cc _ _ _ (by norm_num) (by norm_num) bp1s0x6cc
#print axioms gp1s0x6cc

private noncomputable def cp1s0x6cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x6cd : SqPack.T5.BitTree.pass hh vv cp1s0x6cd 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6cd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(107/160), (-3/8)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x6cd _ _ _ (by norm_num) (by norm_num) bp1s0x6cd
#print axioms gp1s0x6cd

private noncomputable def cp1s0x367 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x367 : SqPack.T5.BitTree.pass hh vv cp1s0x367 0 (1/128) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x367 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x367 _ _ _ (by norm_num) (by norm_num) bp1s0x367
#print axioms gp1s0x367

private noncomputable def cp1s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,44032,65440,523839,2304,0] [2564,192,384,736,464,448,640,480,864,1344,1022,0])
private theorem bp1s0x368 : SqPack.T5.BitTree.pass hh vv cp1s0x368 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x368 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x368 _ _ _ (by norm_num) (by norm_num) bp1s0x368
#print axioms gp1s0x368

private noncomputable def cp1s0x369 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x369 : SqPack.T5.BitTree.pass hh vv cp1s0x369 0 (1/128) ⟨⟨(7/2), (41/64)⟩, ⟨(7/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x369 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (41/64)⟩, ⟨(7/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x369 _ _ _ (by norm_num) (by norm_num) bp1s0x369
#print axioms gp1s0x369

private noncomputable def cp1s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2052,192,256,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x1b5 : SqPack.T5.BitTree.pass hh vv cp1s0x1b5 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x1b5 _ _ _ (by norm_num) (by norm_num) bp1s0x1b5
#print axioms gp1s0x1b5

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,65440,523836,0,0] [2052,192,256,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523838,2304,0] [3076,192,384,736,464,448,640,480,992,3392,1022,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,67584,64512,65440,523839,2304,0] [2814,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

end SqPack.T5.LE.K35_6_0
