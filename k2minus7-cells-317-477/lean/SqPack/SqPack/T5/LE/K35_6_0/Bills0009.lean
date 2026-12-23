import SqPack.T5.LE.K35_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x385 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,0,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x385 : SqPack.T5.BitTree.pass hh vv cp1s0x385 0 (1/128) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x385 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x385 _ _ _ (by norm_num) (by norm_num) bp1s0x385
#print axioms gp1s0x385

private noncomputable def cp1s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x1c3 : SqPack.T5.BitTree.pass hh vv cp1s0x1c3 0 (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x1c3 _ _ _ (by norm_num) (by norm_num) bp1s0x1c3
#print axioms gp1s0x1c3

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [4,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2052,192,256,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,256,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [3068,192,384,736,448,384,640,448,832,1344,508,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,60416,65440,523836,0,0] [2812,192,256,736,448,384,640,448,832,1344,508,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523839,2304,0] [3838,192,384,736,464,448,640,480,992,3392,1022,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

end SqPack.T5.LE.K35_6_0
