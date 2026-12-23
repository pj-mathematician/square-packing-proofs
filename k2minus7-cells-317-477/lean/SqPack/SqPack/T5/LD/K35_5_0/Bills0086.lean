import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2992c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [736,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2992c0 : SqPack.T5.BitTree.pass hh vv cp1s0x2992c0 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992c0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992c0 _ _ _ (by norm_num) (by norm_num) bp1s0x2992c0
#print axioms gp1s0x2992c0

private noncomputable def cp1s0xa64b04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa64b04 : SqPack.T5.BitTree.pass hh vv cp1s0xa64b04 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64b04 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64b04 _ _ _ (by norm_num) (by norm_num) bp1s0xa64b04
#print axioms gp1s0xa64b04

private noncomputable def cp1s0xa64b05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64b05 : SqPack.T5.BitTree.pass hh vv cp1s0xa64b05 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64b05 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64b05 _ _ _ (by norm_num) (by norm_num) bp1s0xa64b05
#print axioms gp1s0xa64b05

private noncomputable def cp1s0x532583 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x532583 : SqPack.T5.BitTree.pass hh vv cp1s0x532583 0 (1/4096) ⟨⟨(7/2), (1009/1024)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x532583 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1009/1024)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x532583 _ _ _ (by norm_num) (by norm_num) bp1s0x532583
#print axioms gp1s0x532583

private noncomputable def cp1s0x14c9610 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [516,192,384,992,496,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c9610 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9610 0 (1/8192) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9610 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9610 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9610
#print axioms gp1s0x14c9610

private noncomputable def cp1s0x14c9611 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14c9611 : SqPack.T5.BitTree.pass hh vv cp1s0x14c9611 0 (1/8192) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (2021/2048)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14c9611 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (2021/2048)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14c9611 _ _ _ (by norm_num) (by norm_num) bp1s0x14c9611
#print axioms gp1s0x14c9611

private noncomputable def cp1s0xa64b09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0xa64b09 : SqPack.T5.BitTree.pass hh vv cp1s0xa64b09 0 (1/8192) ⟨⟨(7/2), (2021/2048)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa64b09 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (2021/2048)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa64b09 _ _ _ (by norm_num) (by norm_num) bp1s0xa64b09
#print axioms gp1s0xa64b09

private noncomputable def cp1s0x532585 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [4,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x532585 : SqPack.T5.BitTree.pass hh vv cp1s0x532585 (1/8192) (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x532585 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x532585 _ _ _ (by norm_num) (by norm_num) bp1s0x532585
#print axioms gp1s0x532585

private noncomputable def cp1s0x2992c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2992c3 : SqPack.T5.BitTree.pass hh vv cp1s0x2992c3 0 (1/4096) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2992c3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2992c3 _ _ _ (by norm_num) (by norm_num) bp1s0x2992c3
#print axioms gp1s0x2992c3

end SqPack.T5.LD.K35_5_0
