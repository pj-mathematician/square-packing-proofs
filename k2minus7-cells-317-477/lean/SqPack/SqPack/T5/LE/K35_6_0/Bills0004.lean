import SqPack.T5.LE.K35_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x30b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,0,0] [2812,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0x30b : SqPack.T5.BitTree.pass hh vv cp1s0x30b 0 (1/128) ⟨⟨(7/2), (33/64)⟩, ⟨(7/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x30b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (33/64)⟩, ⟨(7/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x30b _ _ _ (by norm_num) (by norm_num) bp1s0x30b
#print axioms gp1s0x30b

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,67584,64512,65440,523839,2304,0] [2814,192,384,992,464,448,640,480,992,3392,1022,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 0 (1/128) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x310 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,2304,0] [764,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp1s0x310 : SqPack.T5.BitTree.pass hh vv cp1s0x310 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x310 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x310 _ _ _ (by norm_num) (by norm_num) bp1s0x310
#print axioms gp1s0x310

private noncomputable def cp1s0x622 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,67584,64512,65440,523839,2304,0] [2814,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x622 : SqPack.T5.BitTree.pass hh vv cp1s0x622 0 (1/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x622 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x622 _ _ _ (by norm_num) (by norm_num) bp1s0x622
#print axioms gp1s0x622

private noncomputable def cp1s0x623 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523839,2304,0] [2812,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x623 : SqPack.T5.BitTree.pass hh vv cp1s0x623 0 (1/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x623 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x623 _ _ _ (by norm_num) (by norm_num) bp1s0x623
#print axioms gp1s0x623

private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523839,2304,0] [2814,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523839,2304,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 0 (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2812,192,384,736,448,384,640,448,832,1344,1020,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,0,60416,65440,523836,0,0] [2812,192,384,736,448,384,640,480,832,1344,1020,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

end SqPack.T5.LE.K35_6_0
