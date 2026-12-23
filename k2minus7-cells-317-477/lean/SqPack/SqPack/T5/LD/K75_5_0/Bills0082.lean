import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2775 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2075644,0] [4,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x2775 : SqPack.T5.BitTree.pass hh vv cp1s0x2775 (1/1024) (1/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2775 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2775 _ _ _ (by norm_num) (by norm_num) bp1s0x2775
#print axioms gp1s0x2775

private noncomputable def cp1s0x13bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2079740,0] [4,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x13bb : SqPack.T5.BitTree.pass hh vv cp1s0x13bb (1/1024) (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13bb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13bb _ _ _ (by norm_num) (by norm_num) bp1s0x13bb
#print axioms gp1s0x13bb

private noncomputable def cp1s0x4ef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4ef : SqPack.T5.BitTree.pass hh vv cp1s0x4ef (1/1024) (1/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4ef _ _ _ (by norm_num) (by norm_num) bp1s0x4ef
#print axioms gp1s0x4ef

private noncomputable def cp1s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x278 : SqPack.T5.BitTree.pass hh vv cp1s0x278 (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x278 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x278 _ _ _ (by norm_num) (by norm_num) bp1s0x278
#print axioms gp1s0x278

private noncomputable def cp1s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4f2 : SqPack.T5.BitTree.pass hh vv cp1s0x4f2 (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f2 _ _ _ (by norm_num) (by norm_num) bp1s0x4f2
#print axioms gp1s0x4f2

private noncomputable def cp1s0x13cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1508,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13cc : SqPack.T5.BitTree.pass hh vv cp1s0x13cc (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13cc _ _ _ (by norm_num) (by norm_num) bp1s0x13cc
#print axioms gp1s0x13cc

private noncomputable def cp1s0x279a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x279a : SqPack.T5.BitTree.pass hh vv cp1s0x279a (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x279a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x279a _ _ _ (by norm_num) (by norm_num) bp1s0x279a
#print axioms gp1s0x279a

private noncomputable def cp1s0x4f36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1284,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4f36 : SqPack.T5.BitTree.pass hh vv cp1s0x4f36 (1/1024) (1/512) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f36 _ _ _ (by norm_num) (by norm_num) bp1s0x4f36
#print axioms gp1s0x4f36

private noncomputable def cp1s0x13cdc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1028,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13cdc : SqPack.T5.BitTree.pass hh vv cp1s0x13cdc (1/1024) (1/512) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13cdc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13cdc _ _ _ (by norm_num) (by norm_num) bp1s0x13cdc
#print axioms gp1s0x13cdc

end SqPack.T5.LD.K75_5_0
