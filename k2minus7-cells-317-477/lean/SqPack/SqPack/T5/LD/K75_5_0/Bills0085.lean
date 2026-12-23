import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x27a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1520,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x27a8 : SqPack.T5.BitTree.pass hh vv cp1s0x27a8 (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27a8 _ _ _ (by norm_num) (by norm_num) bp1s0x27a8
#print axioms gp1s0x27a8

private noncomputable def cp1s0x9ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1504,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x9ea4 (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ea4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x9ea4
#print axioms gp1s0x9ea4

private noncomputable def cp1s0x13d4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1504,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13d4a : SqPack.T5.BitTree.pass hh vv cp1s0x13d4a (1/1024) (1/512) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d4a _ _ _ (by norm_num) (by norm_num) bp1s0x13d4a
#print axioms gp1s0x13d4a

private noncomputable def cp1s0x27a96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1408,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x27a96 : SqPack.T5.BitTree.pass hh vv cp1s0x27a96 (1/1024) (1/512) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (499/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27a96 _ _ _ (by norm_num) (by norm_num) bp1s0x27a96
#print axioms gp1s0x27a96

private noncomputable def cp1s0x4f52e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1280,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4f52e : SqPack.T5.BitTree.pass hh vv cp1s0x4f52e (1/1024) (1/512) ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f52e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f52e _ _ _ (by norm_num) (by norm_num) bp1s0x4f52e
#print axioms gp1s0x4f52e

private noncomputable def cp1s0x4f52f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4f52f : SqPack.T5.BitTree.pass hh vv cp1s0x4f52f (1/1024) (1/512) ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f52f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f52f _ _ _ (by norm_num) (by norm_num) bp1s0x4f52f
#print axioms gp1s0x4f52f

private noncomputable def cp1s0x13d4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1284,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x13d4c : SqPack.T5.BitTree.pass hh vv cp1s0x13d4c (1/1024) (1/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d4c _ _ _ (by norm_num) (by norm_num) bp1s0x13d4c
#print axioms gp1s0x13d4c

private noncomputable def cp1s0x27a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x27a9a : SqPack.T5.BitTree.pass hh vv cp1s0x27a9a (1/1024) (1/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27a9a _ _ _ (by norm_num) (by norm_num) bp1s0x27a9a
#print axioms gp1s0x27a9a

private noncomputable def cp1s0x27a9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [4,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x27a9b : SqPack.T5.BitTree.pass hh vv cp1s0x27a9b (1/1024) (1/512) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27a9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27a9b _ _ _ (by norm_num) (by norm_num) bp1s0x27a9b
#print axioms gp1s0x27a9b

end SqPack.T5.LD.K75_5_0
