import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25d38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1408,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25d38 : SqPack.T5.BitTree.pass hh vv cp1s0x25d38 (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d38 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d38 _ _ _ (by norm_num) (by norm_num) bp1s0x25d38
#print axioms gp1s0x25d38

private noncomputable def cp1s0x4ba72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1028,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4ba72 : SqPack.T5.BitTree.pass hh vv cp1s0x4ba72 (1/2048) (1/1024) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba72 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4ba72 _ _ _ (by norm_num) (by norm_num) bp1s0x4ba72
#print axioms gp1s0x4ba72

private noncomputable def cp1s0x4ba73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4ba73 : SqPack.T5.BitTree.pass hh vv cp1s0x4ba73 (1/2048) (1/1024) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba73 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4ba73 _ _ _ (by norm_num) (by norm_num) bp1s0x4ba73
#print axioms gp1s0x4ba73

private noncomputable def cp1s0x12e9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12e9d : SqPack.T5.BitTree.pass hh vv cp1s0x12e9d (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e9d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12e9d _ _ _ (by norm_num) (by norm_num) bp1s0x12e9d
#print axioms gp1s0x12e9d

private noncomputable def cp1s0x974f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x974f : SqPack.T5.BitTree.pass hh vv cp1s0x974f (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x974f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x974f _ _ _ (by norm_num) (by norm_num) bp1s0x974f
#print axioms gp1s0x974f

private noncomputable def cp1s0x4ba8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1508,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x4ba8 : SqPack.T5.BitTree.pass hh vv cp1s0x4ba8 (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4ba8 _ _ _ (by norm_num) (by norm_num) bp1s0x4ba8
#print axioms gp1s0x4ba8

private noncomputable def cp1s0x9752 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1520,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x9752 : SqPack.T5.BitTree.pass hh vv cp1s0x9752 (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9752 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9752 _ _ _ (by norm_num) (by norm_num) bp1s0x9752
#print axioms gp1s0x9752

private noncomputable def cp1s0x25d4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1504,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25d4c : SqPack.T5.BitTree.pass hh vv cp1s0x25d4c (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d4c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d4c _ _ _ (by norm_num) (by norm_num) bp1s0x25d4c
#print axioms gp1s0x25d4c

private noncomputable def cp1s0x4ba9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1408,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4ba9a : SqPack.T5.BitTree.pass hh vv cp1s0x4ba9a (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba9a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4ba9a _ _ _ (by norm_num) (by norm_num) bp1s0x4ba9a
#print axioms gp1s0x4ba9a

end SqPack.T5.LD.K75_5_0
