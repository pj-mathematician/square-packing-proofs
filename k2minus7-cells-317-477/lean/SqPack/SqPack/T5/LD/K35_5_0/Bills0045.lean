import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa40d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa40d : SqPack.T5.BitTree.pass hh vv cp1s0xa40d 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa40d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa40d _ _ _ (by norm_num) (by norm_num) bp1s0xa40d
#print axioms gp1s0xa40d

private noncomputable def cp1s0x5207 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5207 : SqPack.T5.BitTree.pass hh vv cp1s0x5207 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5207 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5207 _ _ _ (by norm_num) (by norm_num) bp1s0x5207
#print axioms gp1s0x5207

private noncomputable def cp1s0x14820 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14820 : SqPack.T5.BitTree.pass hh vv cp1s0x14820 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x14820 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14820 _ _ _ (by norm_num) (by norm_num) bp1s0x14820
#print axioms gp1s0x14820

private noncomputable def cp1s0x29042 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x29042 : SqPack.T5.BitTree.pass hh vv cp1s0x29042 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29042 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29042 _ _ _ (by norm_num) (by norm_num) bp1s0x29042
#print axioms gp1s0x29042

private noncomputable def cp1s0x52086 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x52086 : SqPack.T5.BitTree.pass hh vv cp1s0x52086 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x52086 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52086 _ _ _ (by norm_num) (by norm_num) bp1s0x52086
#print axioms gp1s0x52086

private noncomputable def cp1s0xa410e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa410e : SqPack.T5.BitTree.pass hh vv cp1s0xa410e 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xa410e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa410e _ _ _ (by norm_num) (by norm_num) bp1s0xa410e
#print axioms gp1s0xa410e

private noncomputable def cp1s0x14821e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14821e : SqPack.T5.BitTree.pass hh vv cp1s0x14821e 0 (1/2048) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14821e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14821e _ _ _ (by norm_num) (by norm_num) bp1s0x14821e
#print axioms gp1s0x14821e

private noncomputable def cp1s0x29043e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x29043e : SqPack.T5.BitTree.pass hh vv cp1s0x29043e 0 (1/2048) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (807/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29043e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (807/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29043e _ _ _ (by norm_num) (by norm_num) bp1s0x29043e
#print axioms gp1s0x29043e

private noncomputable def cp1s0x29043f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x29043f : SqPack.T5.BitTree.pass hh vv cp1s0x29043f 0 (1/2048) ⟨⟨(7/2), (807/1024)⟩, ⟨(7/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29043f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (807/1024)⟩, ⟨(7/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29043f _ _ _ (by norm_num) (by norm_num) bp1s0x29043f
#print axioms gp1s0x29043f

end SqPack.T5.LD.K35_5_0
