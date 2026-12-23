import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12cac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1408,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12cac0 : SqPack.T5.BitTree.pass hh vv cp1s0x12cac0 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cac0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cac0 _ _ _ (by norm_num) (by norm_num) bp1s0x12cac0
#print axioms gp1s0x12cac0

private noncomputable def cp1s0x259582 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x259582 : SqPack.T5.BitTree.pass hh vv cp1s0x259582 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259582 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x259582 _ _ _ (by norm_num) (by norm_num) bp1s0x259582
#print axioms gp1s0x259582

private noncomputable def cp1s0x259583 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x259583 : SqPack.T5.BitTree.pass hh vv cp1s0x259583 0 (1/2048) ⟨⟨(15/2), (1009/1024)⟩, ⟨(15/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259583 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1009/1024)⟩, ⟨(15/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x259583 _ _ _ (by norm_num) (by norm_num) bp1s0x259583
#print axioms gp1s0x259583

private noncomputable def cp1s0x96561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [4,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x96561 : SqPack.T5.BitTree.pass hh vv cp1s0x96561 0 (1/2048) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x96561 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96561 _ _ _ (by norm_num) (by norm_num) bp1s0x96561
#print axioms gp1s0x96561

private noncomputable def cp1s0x4b2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4b2b1 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2b1 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2b1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2b1 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2b1
#print axioms gp1s0x4b2b1

private noncomputable def cp1s0x25959 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x25959 : SqPack.T5.BitTree.pass hh vv cp1s0x25959 0 (1/2048) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25959 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25959 _ _ _ (by norm_num) (by norm_num) bp1s0x25959
#print axioms gp1s0x25959

private noncomputable def cp1s0x12cad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12cad : SqPack.T5.BitTree.pass hh vv cp1s0x12cad 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cad : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cad _ _ _ (by norm_num) (by norm_num) bp1s0x12cad
#print axioms gp1s0x12cad

private noncomputable def cp1s0x9657 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x9657 : SqPack.T5.BitTree.pass hh vv cp1s0x9657 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9657 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9657 _ _ _ (by norm_num) (by norm_num) bp1s0x9657
#print axioms gp1s0x9657

private noncomputable def cp1s0x4b2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1472,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4b2c0 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2c0 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2c0 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2c0
#print axioms gp1s0x4b2c0

end SqPack.T5.LD.K75_5_0
