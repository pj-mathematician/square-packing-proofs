import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x21813 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x21813 : SqPack.T5.BitTree.pass hh vv cp1s0x21813 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x21813 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x21813 _ _ _ (by norm_num) (by norm_num) bp1s0x21813
#print axioms gp1s0x21813

private noncomputable def cp1s0x218140 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,896,480,992,1984,126,0])
private theorem bp1s0x218140 : SqPack.T5.BitTree.pass hh vv cp1s0x218140 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x218140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x218140 _ _ _ (by norm_num) (by norm_num) bp1s0x218140
#print axioms gp1s0x218140

private noncomputable def cp1s0x218141 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x218141 : SqPack.T5.BitTree.pass hh vv cp1s0x218141 0 (1/2048) ⟨⟨(7/2), (409/1024)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x218141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (409/1024)⟩, ⟨(7/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x218141 _ _ _ (by norm_num) (by norm_num) bp1s0x218141
#print axioms gp1s0x218141

private noncomputable def cp1s0x10c0a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x10c0a1 : SqPack.T5.BitTree.pass hh vv cp1s0x10c0a1 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c0a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (205/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c0a1 _ _ _ (by norm_num) (by norm_num) bp1s0x10c0a1
#print axioms gp1s0x10c0a1

private noncomputable def cp1s0x86051 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x86051 : SqPack.T5.BitTree.pass hh vv cp1s0x86051 0 (1/2048) ⟨⟨(7/2), (205/512)⟩, ⟨(7/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x86051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (205/512)⟩, ⟨(7/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x86051 _ _ _ (by norm_num) (by norm_num) bp1s0x86051
#print axioms gp1s0x86051

private noncomputable def cp1s0x43029 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x43029 : SqPack.T5.BitTree.pass hh vv cp1s0x43029 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x43029 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x43029 _ _ _ (by norm_num) (by norm_num) bp1s0x43029
#print axioms gp1s0x43029

private noncomputable def cp1s0x21815 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x21815 : SqPack.T5.BitTree.pass hh vv cp1s0x21815 0 (1/2048) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21815 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x21815 _ _ _ (by norm_num) (by norm_num) bp1s0x21815
#print axioms gp1s0x21815

private noncomputable def cp1s0x10c0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x10c0b : SqPack.T5.BitTree.pass hh vv cp1s0x10c0b 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c0b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c0b _ _ _ (by norm_num) (by norm_num) bp1s0x10c0b
#print axioms gp1s0x10c0b

private noncomputable def cp1s0x4303 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x4303 : SqPack.T5.BitTree.pass hh vv cp1s0x4303 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4303 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x4303 _ _ _ (by norm_num) (by norm_num) bp1s0x4303
#print axioms gp1s0x4303

end SqPack.T5.LD.K35_5_0
