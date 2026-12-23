import SqPack.T5.LE.K35_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2812,192,384,736,448,384,640,480,992,1344,508,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 0 (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523838,2304,0] [2812,192,384,736,464,448,640,480,992,3392,1022,0])
private theorem bp1s0x177 : SqPack.T5.BitTree.pass hh vv cp1s0x177 0 (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x177 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x177 _ _ _ (by norm_num) (by norm_num) bp1s0x177
#print axioms gp1s0x177

private noncomputable def cp1s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,256,0] [2812,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0xbc : SqPack.T5.BitTree.pass hh vv cp1s0xbc 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xbc _ _ _ (by norm_num) (by norm_num) bp1s0xbc
#print axioms gp1s0xbc

private noncomputable def cp1s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,67584,64512,65440,523839,2304,0] [3838,192,384,992,464,448,640,480,992,3392,510,0])
private theorem bp1s0x17a : SqPack.T5.BitTree.pass hh vv cp1s0x17a 0 (1/128) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x17a _ _ _ (by norm_num) (by norm_num) bp1s0x17a
#print axioms gp1s0x17a

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2812,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b 0 (1/128) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2812,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,256,0] [2812,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2812,192,384,736,448,384,640,480,864,1344,508,0])
private theorem bp1s0x184 : SqPack.T5.BitTree.pass hh vv cp1s0x184 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x184 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x184 _ _ _ (by norm_num) (by norm_num) bp1s0x184
#print axioms gp1s0x184

private noncomputable def cp1s0x30a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,256,0] [2812,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x30a : SqPack.T5.BitTree.pass hh vv cp1s0x30a 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (33/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x30a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (33/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x30a _ _ _ (by norm_num) (by norm_num) bp1s0x30a
#print axioms gp1s0x30a

end SqPack.T5.LE.K35_6_0
