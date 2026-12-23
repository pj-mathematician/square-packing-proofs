import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13d2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x13d2 : SqPack.T5.BitTree.pass hh vv cp1s0x13d2 (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x13d2 _ _ _ (by norm_num) (by norm_num) bp1s0x13d2
#print axioms gp1s0x13d2

private noncomputable def cp1s0x4f4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [740,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4f4c : SqPack.T5.BitTree.pass hh vv cp1s0x4f4c (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4f4c _ _ _ (by norm_num) (by norm_num) bp1s0x4f4c
#print axioms gp1s0x4f4c

private noncomputable def cp1s0x9e9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [752,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x9e9a : SqPack.T5.BitTree.pass hh vv cp1s0x9e9a (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9e9a _ _ _ (by norm_num) (by norm_num) bp1s0x9e9a
#print axioms gp1s0x9e9a

private noncomputable def cp1s0x27a6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [704,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x27a6c : SqPack.T5.BitTree.pass hh vv cp1s0x27a6c (1/1024) (1/512) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a6c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x27a6c _ _ _ (by norm_num) (by norm_num) bp1s0x27a6c
#print axioms gp1s0x27a6c

private noncomputable def cp1s0x27a6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x27a6d : SqPack.T5.BitTree.pass hh vv cp1s0x27a6d (1/1024) (1/512) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a6d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x27a6d _ _ _ (by norm_num) (by norm_num) bp1s0x27a6d
#print axioms gp1s0x27a6d

private noncomputable def cp1s0x13d37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x13d37 : SqPack.T5.BitTree.pass hh vv cp1s0x13d37 (1/1024) (1/512) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x13d37 _ _ _ (by norm_num) (by norm_num) bp1s0x13d37
#print axioms gp1s0x13d37

private noncomputable def cp1s0x13d38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [516,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x13d38 : SqPack.T5.BitTree.pass hh vv cp1s0x13d38 (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d38 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x13d38 _ _ _ (by norm_num) (by norm_num) bp1s0x13d38
#print axioms gp1s0x13d38

private noncomputable def cp1s0x27a72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [516,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x27a72 : SqPack.T5.BitTree.pass hh vv cp1s0x27a72 (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a72 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x27a72 _ _ _ (by norm_num) (by norm_num) bp1s0x27a72
#print axioms gp1s0x27a72

private noncomputable def cp1s0x27a73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x27a73 : SqPack.T5.BitTree.pass hh vv cp1s0x27a73 (1/1024) (1/512) ⟨⟨(11/2), (245/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (245/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x27a73 _ _ _ (by norm_num) (by norm_num) bp1s0x27a73
#print axioms gp1s0x27a73

end SqPack.T5.LH.K55_5_0
