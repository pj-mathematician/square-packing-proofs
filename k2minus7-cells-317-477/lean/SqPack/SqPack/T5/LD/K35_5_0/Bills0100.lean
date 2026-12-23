import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14cd581 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd581 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd581 (1/4096) (5/16384) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd581 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd581 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd581
#print axioms gp1s0x14cd581

private noncomputable def cp1s0xa66ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xa66ac1 : SqPack.T5.BitTree.pass hh vv cp1s0xa66ac1 (5/16384) (3/8192) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66ac1 : Good SqPack.T2.D7Side18.table (5/16384) (3/8192) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66ac1 _ _ _ (by norm_num) (by norm_num) bp1s0xa66ac1
#print axioms gp1s0xa66ac1

private noncomputable def cp1s0x533561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x533561 : SqPack.T5.BitTree.pass hh vv cp1s0x533561 (3/8192) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x533561 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x533561 _ _ _ (by norm_num) (by norm_num) bp1s0x533561
#print axioms gp1s0x533561

private noncomputable def cp1s0x299ab1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299ab1 : SqPack.T5.BitTree.pass hh vv cp1s0x299ab1 (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299ab1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299ab1 _ _ _ (by norm_num) (by norm_num) bp1s0x299ab1
#print axioms gp1s0x299ab1

private noncomputable def cp1s0x14cd59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd59 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd59 (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd59 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd59 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd59
#print axioms gp1s0x14cd59

private noncomputable def cp1s0xa66ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66ad : SqPack.T5.BitTree.pass hh vv cp1s0xa66ad (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66ad : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66ad _ _ _ (by norm_num) (by norm_num) bp1s0xa66ad
#print axioms gp1s0xa66ad

private noncomputable def cp1s0x53357 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53357 : SqPack.T5.BitTree.pass hh vv cp1s0x53357 (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x53357 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53357 _ _ _ (by norm_num) (by norm_num) bp1s0x53357
#print axioms gp1s0x53357

private noncomputable def cp1s0x299ac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299ac0 : SqPack.T5.BitTree.pass hh vv cp1s0x299ac0 (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299ac0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299ac0 _ _ _ (by norm_num) (by norm_num) bp1s0x299ac0
#print axioms gp1s0x299ac0

private noncomputable def cp1s0x299ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x299ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x299ac1 (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x299ac1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x299ac1
#print axioms gp1s0x299ac1

end SqPack.T5.LD.K35_5_0
