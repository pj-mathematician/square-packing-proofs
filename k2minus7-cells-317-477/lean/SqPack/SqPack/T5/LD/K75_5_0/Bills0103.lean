import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1472,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2f4c : SqPack.T5.BitTree.pass hh vv cp1s0x2f4c (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2f4c _ _ _ (by norm_num) (by norm_num) bp1s0x2f4c
#print axioms gp1s0x2f4c

private noncomputable def cp1s0x5e9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1284,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x5e9a : SqPack.T5.BitTree.pass hh vv cp1s0x5e9a (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x5e9a _ _ _ (by norm_num) (by norm_num) bp1s0x5e9a
#print axioms gp1s0x5e9a

private noncomputable def cp1s0x17a6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1024,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x17a6c : SqPack.T5.BitTree.pass hh vv cp1s0x17a6c (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a6c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17a6c _ _ _ (by norm_num) (by norm_num) bp1s0x17a6c
#print axioms gp1s0x17a6c

private noncomputable def cp1s0x17a6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x17a6d : SqPack.T5.BitTree.pass hh vv cp1s0x17a6d (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17a6d _ _ _ (by norm_num) (by norm_num) bp1s0x17a6d
#print axioms gp1s0x17a6d

private noncomputable def cp1s0xbd37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0xbd37 : SqPack.T5.BitTree.pass hh vv cp1s0xbd37 (1/512) (1/256) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xbd37 _ _ _ (by norm_num) (by norm_num) bp1s0xbd37
#print axioms gp1s0xbd37

private noncomputable def cp1s0xbd38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1028,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0xbd38 : SqPack.T5.BitTree.pass hh vv cp1s0xbd38 (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xbd38 _ _ _ (by norm_num) (by norm_num) bp1s0xbd38
#print axioms gp1s0xbd38

private noncomputable def cp1s0xbd39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0xbd39 : SqPack.T5.BitTree.pass hh vv cp1s0xbd39 (1/512) (1/256) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xbd39 _ _ _ (by norm_num) (by norm_num) bp1s0xbd39
#print axioms gp1s0xbd39

private noncomputable def cp1s0x5e9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x5e9d : SqPack.T5.BitTree.pass hh vv cp1s0x5e9d (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x5e9d _ _ _ (by norm_num) (by norm_num) bp1s0x5e9d
#print axioms gp1s0x5e9d

private noncomputable def cp1s0x2f4f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2f4f : SqPack.T5.BitTree.pass hh vv cp1s0x2f4f (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2f4f _ _ _ (by norm_num) (by norm_num) bp1s0x2f4f
#print axioms gp1s0x2f4f

end SqPack.T5.LD.K75_5_0
