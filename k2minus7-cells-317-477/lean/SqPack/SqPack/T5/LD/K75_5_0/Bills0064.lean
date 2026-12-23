import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25cf : SqPack.T5.BitTree.pass hh vv cp1s0x25cf (1/2048) (1/1024) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25cf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25cf _ _ _ (by norm_num) (by norm_num) bp1s0x25cf
#print axioms gp1s0x25cf

private noncomputable def cp1s0x12e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12e8 : SqPack.T5.BitTree.pass hh vv cp1s0x12e8 (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12e8 _ _ _ (by norm_num) (by norm_num) bp1s0x12e8
#print axioms gp1s0x12e8

private noncomputable def cp1s0x25d2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x25d2 : SqPack.T5.BitTree.pass hh vv cp1s0x25d2 (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d2 _ _ _ (by norm_num) (by norm_num) bp1s0x25d2
#print axioms gp1s0x25d2

private noncomputable def cp1s0x974c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1520,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x974c : SqPack.T5.BitTree.pass hh vv cp1s0x974c (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x974c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x974c _ _ _ (by norm_num) (by norm_num) bp1s0x974c
#print axioms gp1s0x974c

private noncomputable def cp1s0x12e9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1504,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12e9a : SqPack.T5.BitTree.pass hh vv cp1s0x12e9a (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e9a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12e9a _ _ _ (by norm_num) (by norm_num) bp1s0x12e9a
#print axioms gp1s0x12e9a

private noncomputable def cp1s0x25d36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1028,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x25d36 : SqPack.T5.BitTree.pass hh vv cp1s0x25d36 (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d36 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d36 _ _ _ (by norm_num) (by norm_num) bp1s0x25d36
#print axioms gp1s0x25d36

private noncomputable def cp1s0x974dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1028,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x974dc : SqPack.T5.BitTree.pass hh vv cp1s0x974dc (1/2048) (1/1024) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x974dc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x974dc _ _ _ (by norm_num) (by norm_num) bp1s0x974dc
#print axioms gp1s0x974dc

private noncomputable def cp1s0x974dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x974dd : SqPack.T5.BitTree.pass hh vv cp1s0x974dd (1/2048) (1/1024) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x974dd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x974dd _ _ _ (by norm_num) (by norm_num) bp1s0x974dd
#print axioms gp1s0x974dd

private noncomputable def cp1s0x4ba6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4ba6f : SqPack.T5.BitTree.pass hh vv cp1s0x4ba6f (1/2048) (1/1024) ⟨⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba6f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4ba6f _ _ _ (by norm_num) (by norm_num) bp1s0x4ba6f
#print axioms gp1s0x4ba6f

end SqPack.T5.LD.K75_5_0
