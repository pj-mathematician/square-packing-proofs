import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x75c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x75c : SqPack.T5.BitTree.pass hh vv cp1s0x75c (1/256) (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x75c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x75c _ _ _ (by norm_num) (by norm_num) bp1s0x75c
#print axioms gp1s0x75c

private noncomputable def cp1s0x75d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x75d : SqPack.T5.BitTree.pass hh vv cp1s0x75d (1/256) (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x75d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x75d _ _ _ (by norm_num) (by norm_num) bp1s0x75d
#print axioms gp1s0x75d

private noncomputable def cp1s0x3af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x3af : SqPack.T5.BitTree.pass hh vv cp1s0x3af (1/256) (1/128) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3af : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x3af _ _ _ (by norm_num) (by norm_num) bp1s0x3af
#print axioms gp1s0x3af

private noncomputable def cp1s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x1d8 : SqPack.T5.BitTree.pass hh vv cp1s0x1d8 (1/256) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1d8 _ _ _ (by norm_num) (by norm_num) bp1s0x1d8
#print axioms gp1s0x1d8

private noncomputable def cp1s0x3b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2079740,0] [1524,960,1696,992,3968,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x3b2 : SqPack.T5.BitTree.pass hh vv cp1s0x3b2 (1/256) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x3b2 _ _ _ (by norm_num) (by norm_num) bp1s0x3b2
#print axioms gp1s0x3b2

private noncomputable def cp1s0x3b3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x3b3 : SqPack.T5.BitTree.pass hh vv cp1s0x3b3 (1/256) (1/128) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x3b3 _ _ _ (by norm_num) (by norm_num) bp1s0x3b3
#print axioms gp1s0x3b3

private noncomputable def cp1s0x768 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x768 : SqPack.T5.BitTree.pass hh vv cp1s0x768 (1/256) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x768 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x768 _ _ _ (by norm_num) (by norm_num) bp1s0x768
#print axioms gp1s0x768

private noncomputable def cp1s0x769 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x769 : SqPack.T5.BitTree.pass hh vv cp1s0x769 (1/256) (1/128) ⟨⟨(15/2), (41/64)⟩, ⟨(15/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x769 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (41/64)⟩, ⟨(15/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x769 _ _ _ (by norm_num) (by norm_num) bp1s0x769
#print axioms gp1s0x769

private noncomputable def cp1s0x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6389760,28600,2075644,0] [1524,960,1184,928,3968,496,1984,4032,5696,1472,2044,0])
private theorem bp1s0x3b5 : SqPack.T5.BitTree.pass hh vv cp1s0x3b5 (1/256) (1/128) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x3b5 _ _ _ (by norm_num) (by norm_num) bp1s0x3b5
#print axioms gp1s0x3b5

end SqPack.T5.LD.K75_5_0
