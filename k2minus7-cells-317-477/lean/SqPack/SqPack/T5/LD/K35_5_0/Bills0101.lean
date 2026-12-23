import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x14cd61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd61 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd61 (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd61 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd61 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd61
#print axioms gp1s0x14cd61

private noncomputable def cp1s0xa66b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66b1 : SqPack.T5.BitTree.pass hh vv cp1s0xa66b1 (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66b1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66b1 _ _ _ (by norm_num) (by norm_num) bp1s0xa66b1
#print axioms gp1s0xa66b1

private noncomputable def cp1s0x53359 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x53359 : SqPack.T5.BitTree.pass hh vv cp1s0x53359 (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x53359 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x53359 _ _ _ (by norm_num) (by norm_num) bp1s0x53359
#print axioms gp1s0x53359

private noncomputable def cp1s0x299ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299ad : SqPack.T5.BitTree.pass hh vv cp1s0x299ad (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299ad : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299ad _ _ _ (by norm_num) (by norm_num) bp1s0x299ad
#print axioms gp1s0x299ad

private noncomputable def cp1s0x14cd7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd7 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd7 (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd7 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd7
#print axioms gp1s0x14cd7

private noncomputable def cp1s0xa66c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [708,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa66c0 : SqPack.T5.BitTree.pass hh vv cp1s0xa66c0 (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa66c0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa66c0 _ _ _ (by norm_num) (by norm_num) bp1s0xa66c0
#print axioms gp1s0xa66c0

private noncomputable def cp1s0x299b04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299b04 : SqPack.T5.BitTree.pass hh vv cp1s0x299b04 (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x299b04 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299b04 _ _ _ (by norm_num) (by norm_num) bp1s0x299b04
#print axioms gp1s0x299b04

private noncomputable def cp1s0x299b05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x299b05 : SqPack.T5.BitTree.pass hh vv cp1s0x299b05 (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x299b05 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x299b05 _ _ _ (by norm_num) (by norm_num) bp1s0x299b05
#print axioms gp1s0x299b05

private noncomputable def cp1s0x14cd83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [4,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x14cd83 : SqPack.T5.BitTree.pass hh vv cp1s0x14cd83 (1/4096) (1/2048) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14cd83 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14cd83 _ _ _ (by norm_num) (by norm_num) bp1s0x14cd83
#print axioms gp1s0x14cd83

end SqPack.T5.LD.K35_5_0
