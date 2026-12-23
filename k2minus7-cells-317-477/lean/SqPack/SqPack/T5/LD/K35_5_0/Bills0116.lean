import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x53aa97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53aa97 : SqPack.T5.BitTree.pass hh vv cp1s0x53aa97 (1/2048) (1/1024) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aa97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aa97 _ _ _ (by norm_num) (by norm_num) bp1s0x53aa97
#print axioms gp1s0x53aa97

private noncomputable def cp1s0x29d54c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,68608,64512,65456,523839,0] [518,192,384,992,496,448,896,480,992,2016,1022,0])
private theorem bp1s0x29d54c : SqPack.T5.BitTree.pass hh vv cp1s0x29d54c (1/2048) (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d54c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d54c _ _ _ (by norm_num) (by norm_num) bp1s0x29d54c
#print axioms gp1s0x29d54c

private noncomputable def cp1s0x29d54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d54d : SqPack.T5.BitTree.pass hh vv cp1s0x29d54d (1/2048) (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d54d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d54d _ _ _ (by norm_num) (by norm_num) bp1s0x29d54d
#print axioms gp1s0x29d54d

private noncomputable def cp1s0x14eaa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x14eaa7 : SqPack.T5.BitTree.pass hh vv cp1s0x14eaa7 (1/2048) (1/1024) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14eaa7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1019/1024)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14eaa7 _ _ _ (by norm_num) (by norm_num) bp1s0x14eaa7
#print axioms gp1s0x14eaa7

private noncomputable def cp1s0x14eaa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0x14eaa8 : SqPack.T5.BitTree.pass hh vv cp1s0x14eaa8 (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14eaa8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14eaa8 _ _ _ (by norm_num) (by norm_num) bp1s0x14eaa8
#print axioms gp1s0x14eaa8

private noncomputable def cp1s0x53aaa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [512,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53aaa4 : SqPack.T5.BitTree.pass hh vv cp1s0x53aaa4 (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aaa4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aaa4 _ _ _ (by norm_num) (by norm_num) bp1s0x53aaa4
#print axioms gp1s0x53aaa4

private noncomputable def cp1s0x53aaa5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53aaa5 : SqPack.T5.BitTree.pass hh vv cp1s0x53aaa5 (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aaa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aaa5 _ _ _ (by norm_num) (by norm_num) bp1s0x53aaa5
#print axioms gp1s0x53aaa5

private noncomputable def cp1s0x29d553 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29d553 : SqPack.T5.BitTree.pass hh vv cp1s0x29d553 (1/2048) (1/1024) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x29d553 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29d553 _ _ _ (by norm_num) (by norm_num) bp1s0x29d553
#print axioms gp1s0x29d553

private noncomputable def cp1s0x53aaa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,896,480,992,1984,1022,0])
private theorem bp1s0x53aaa8 : SqPack.T5.BitTree.pass hh vv cp1s0x53aaa8 (1/2048) (3/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x53aaa8 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53aaa8 _ _ _ (by norm_num) (by norm_num) bp1s0x53aaa8
#print axioms gp1s0x53aaa8

end SqPack.T5.LD.K35_5_0
