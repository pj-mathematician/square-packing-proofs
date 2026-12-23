import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4b2a72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4b2a72 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2a72 0 (1/2048) ⟨⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2a72 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2a72 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2a72
#print axioms gp1s0x4b2a72

private noncomputable def cp1s0x4b2a73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4b2a73 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2a73 0 (1/2048) ⟨⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2a73 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2a73 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2a73
#print axioms gp1s0x4b2a73

private noncomputable def cp1s0x12ca9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12ca9d : SqPack.T5.BitTree.pass hh vv cp1s0x12ca9d 0 (1/2048) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca9d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ca9d _ _ _ (by norm_num) (by norm_num) bp1s0x12ca9d
#print axioms gp1s0x12ca9d

private noncomputable def cp1s0x9654f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x9654f : SqPack.T5.BitTree.pass hh vv cp1s0x9654f 0 (1/2048) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9654f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9654f _ _ _ (by norm_num) (by norm_num) bp1s0x9654f
#print axioms gp1s0x9654f

private noncomputable def cp1s0x4b2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1520,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x4b2a8 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2a8 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2a8 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2a8
#print axioms gp1s0x4b2a8

private noncomputable def cp1s0x96552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1504,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x96552 : SqPack.T5.BitTree.pass hh vv cp1s0x96552 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96552 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96552 _ _ _ (by norm_num) (by norm_num) bp1s0x96552
#print axioms gp1s0x96552

private noncomputable def cp1s0x25954c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1472,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x25954c : SqPack.T5.BitTree.pass hh vv cp1s0x25954c 0 (1/2048) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x25954c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25954c _ _ _ (by norm_num) (by norm_num) bp1s0x25954c
#print axioms gp1s0x25954c

private noncomputable def cp1s0x4b2a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1408,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4b2a9a : SqPack.T5.BitTree.pass hh vv cp1s0x4b2a9a 0 (1/2048) ⟨⟨(15/2), (1019/1024)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2a9a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1019/1024)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2a9a _ _ _ (by norm_num) (by norm_num) bp1s0x4b2a9a
#print axioms gp1s0x4b2a9a

private noncomputable def cp1s0x965536 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x965536 : SqPack.T5.BitTree.pass hh vv cp1s0x965536 0 (1/2048) ⟨⟨(15/2), (1019/1024)⟩, ⟨(15/2), (2039/2048)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965536 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1019/1024)⟩, ⟨(15/2), (2039/2048)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x965536 _ _ _ (by norm_num) (by norm_num) bp1s0x965536
#print axioms gp1s0x965536

end SqPack.T5.LD.K75_5_0
