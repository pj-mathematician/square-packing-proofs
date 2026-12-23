import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2902d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2902d : SqPack.T5.BitTree.pass hh vv cp1s0x2902d 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2902d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (195/256)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2902d _ _ _ (by norm_num) (by norm_num) bp1s0x2902d
#print axioms gp1s0x2902d

private noncomputable def cp1s0x14817 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x14817 : SqPack.T5.BitTree.pass hh vv cp1s0x14817 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14817 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14817 _ _ _ (by norm_num) (by norm_num) bp1s0x14817
#print axioms gp1s0x14817

private noncomputable def cp1s0x29030 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x29030 : SqPack.T5.BitTree.pass hh vv cp1s0x29030 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29030 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29030 _ _ _ (by norm_num) (by norm_num) bp1s0x29030
#print axioms gp1s0x29030

private noncomputable def cp1s0x52062 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x52062 : SqPack.T5.BitTree.pass hh vv cp1s0x52062 0 (1/2048) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x52062 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52062 _ _ _ (by norm_num) (by norm_num) bp1s0x52062
#print axioms gp1s0x52062

private noncomputable def cp1s0x52063 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0x52063 : SqPack.T5.BitTree.pass hh vv cp1s0x52063 0 (1/2048) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x52063 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52063 _ _ _ (by norm_num) (by norm_num) bp1s0x52063
#print axioms gp1s0x52063

private noncomputable def cp1s0xa40c8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xa40c8 : SqPack.T5.BitTree.pass hh vv cp1s0xa40c8 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (393/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa40c8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (393/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa40c8 _ _ _ (by norm_num) (by norm_num) bp1s0xa40c8
#print axioms gp1s0xa40c8

private noncomputable def cp1s0xa40c9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xa40c9 : SqPack.T5.BitTree.pass hh vv cp1s0xa40c9 0 (1/2048) ⟨⟨(7/2), (393/512)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xa40c9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (393/512)⟩, ⟨(7/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa40c9 _ _ _ (by norm_num) (by norm_num) bp1s0xa40c9
#print axioms gp1s0xa40c9

private noncomputable def cp1s0x52065 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x52065 : SqPack.T5.BitTree.pass hh vv cp1s0x52065 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x52065 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (197/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x52065 _ _ _ (by norm_num) (by norm_num) bp1s0x52065
#print axioms gp1s0x52065

private noncomputable def cp1s0x29033 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x29033 : SqPack.T5.BitTree.pass hh vv cp1s0x29033 0 (1/2048) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x29033 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (197/256)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29033 _ _ _ (by norm_num) (by norm_num) bp1s0x29033
#print axioms gp1s0x29033

end SqPack.T5.LD.K35_5_0
