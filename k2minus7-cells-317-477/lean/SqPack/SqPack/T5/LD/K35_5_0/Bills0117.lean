import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x53aaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53aaa9 : SqPack.T5.BitTree.pass hh vv cp1s0x53aaa9 (3/4096) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aaa9 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aaa9 _ _ _ (by norm_num) (by norm_num) bp1s0x53aaa9
#print axioms gp1s0x53aaa9

private noncomputable def cp1s0x29d555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d555 : SqPack.T5.BitTree.pass hh vv cp1s0x29d555 (1/2048) (1/1024) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d555 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (2045/2048)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d555 _ _ _ (by norm_num) (by norm_num) bp1s0x29d555
#print axioms gp1s0x29d555

private noncomputable def cp1s0x14eaab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14eaab : SqPack.T5.BitTree.pass hh vv cp1s0x14eaab (1/2048) (1/1024) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14eaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1023/1024)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14eaab _ _ _ (by norm_num) (by norm_num) bp1s0x14eaab
#print axioms gp1s0x14eaab

private noncomputable def cp1s0x53aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53aab : SqPack.T5.BitTree.pass hh vv cp1s0x53aab (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aab _ _ _ (by norm_num) (by norm_num) bp1s0x53aab
#print axioms gp1s0x53aab

private noncomputable def cp1s0x14eab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14eab : SqPack.T5.BitTree.pass hh vv cp1s0x14eab (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x14eab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14eab _ _ _ (by norm_num) (by norm_num) bp1s0x14eab
#print axioms gp1s0x14eab

private noncomputable def cp1s0x29d580 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d580 : SqPack.T5.BitTree.pass hh vv cp1s0x29d580 (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d580 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d580 _ _ _ (by norm_num) (by norm_num) bp1s0x29d580
#print axioms gp1s0x29d580

private noncomputable def cp1s0x29d581 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x29d581 : SqPack.T5.BitTree.pass hh vv cp1s0x29d581 (1/2048) (1/1024) ⟨⟨(7/2), (1009/1024)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d581 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1009/1024)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d581 _ _ _ (by norm_num) (by norm_num) bp1s0x29d581
#print axioms gp1s0x29d581

private noncomputable def cp1s0x14eac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14eac1 : SqPack.T5.BitTree.pass hh vv cp1s0x14eac1 (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14eac1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14eac1 _ _ _ (by norm_num) (by norm_num) bp1s0x14eac1
#print axioms gp1s0x14eac1

private noncomputable def cp1s0xa7561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa7561 : SqPack.T5.BitTree.pass hh vv cp1s0xa7561 (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa7561 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa7561 _ _ _ (by norm_num) (by norm_num) bp1s0xa7561
#print axioms gp1s0xa7561

end SqPack.T5.LD.K35_5_0
