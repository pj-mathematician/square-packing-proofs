import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9754a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1472,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x9754a : SqPack.T5.BitTree.pass hh vv cp1s0x9754a (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9754a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9754a _ _ _ (by norm_num) (by norm_num) bp1s0x9754a
#print axioms gp1s0x9754a

private noncomputable def cp1s0x12ea96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12ea96 : SqPack.T5.BitTree.pass hh vv cp1s0x12ea96 (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ea96 _ _ _ (by norm_num) (by norm_num) bp1s0x12ea96
#print axioms gp1s0x12ea96

private noncomputable def cp1s0x25d52e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x25d52e : SqPack.T5.BitTree.pass hh vv cp1s0x25d52e (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d52e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (1011/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d52e _ _ _ (by norm_num) (by norm_num) bp1s0x25d52e
#print axioms gp1s0x25d52e

private noncomputable def cp1s0x25d52f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x25d52f : SqPack.T5.BitTree.pass hh vv cp1s0x25d52f (1/2048) (1/1024) ⟨⟨(15/2), (1011/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d52f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1011/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d52f _ _ _ (by norm_num) (by norm_num) bp1s0x25d52f
#print axioms gp1s0x25d52f

private noncomputable def cp1s0x9754c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1408,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x9754c : SqPack.T5.BitTree.pass hh vv cp1s0x9754c (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9754c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9754c _ _ _ (by norm_num) (by norm_num) bp1s0x9754c
#print axioms gp1s0x9754c

private noncomputable def cp1s0x12ea9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12ea9a : SqPack.T5.BitTree.pass hh vv cp1s0x12ea9a (1/2048) (1/1024) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea9a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ea9a _ _ _ (by norm_num) (by norm_num) bp1s0x12ea9a
#print axioms gp1s0x12ea9a

private noncomputable def cp1s0x12ea9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12ea9b : SqPack.T5.BitTree.pass hh vv cp1s0x12ea9b (1/2048) (1/1024) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ea9b _ _ _ (by norm_num) (by norm_num) bp1s0x12ea9b
#print axioms gp1s0x12ea9b

private noncomputable def cp1s0x4baa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4baa7 : SqPack.T5.BitTree.pass hh vv cp1s0x4baa7 (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4baa7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4baa7 _ _ _ (by norm_num) (by norm_num) bp1s0x4baa7
#print axioms gp1s0x4baa7

private noncomputable def cp1s0x4baa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1472,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4baa8 : SqPack.T5.BitTree.pass hh vv cp1s0x4baa8 (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4baa8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4baa8 _ _ _ (by norm_num) (by norm_num) bp1s0x4baa8
#print axioms gp1s0x4baa8

end SqPack.T5.LD.K75_5_0
