import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x135c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x135c : SqPack.T5.BitTree.pass hh vv cp1s0x135c (1/1024) (1/512) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x135c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x135c _ _ _ (by norm_num) (by norm_num) bp1s0x135c
#print axioms gp1s0x135c

private noncomputable def cp1s0x4d74 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x4d74 : SqPack.T5.BitTree.pass hh vv cp1s0x4d74 (1/1024) (1/512) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d74 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4d74 _ _ _ (by norm_num) (by norm_num) bp1s0x4d74
#print axioms gp1s0x4d74

private noncomputable def cp1s0x4d75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4d75 : SqPack.T5.BitTree.pass hh vv cp1s0x4d75 (1/1024) (1/512) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d75 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4d75 _ _ _ (by norm_num) (by norm_num) bp1s0x4d75
#print axioms gp1s0x4d75

private noncomputable def cp1s0x26bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x26bb : SqPack.T5.BitTree.pass hh vv cp1s0x26bb (1/1024) (1/512) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x26bb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x26bb _ _ _ (by norm_num) (by norm_num) bp1s0x26bb
#print axioms gp1s0x26bb

private noncomputable def cp1s0x9af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9af : SqPack.T5.BitTree.pass hh vv cp1s0x9af (1/1024) (1/512) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9af _ _ _ (by norm_num) (by norm_num) bp1s0x9af
#print axioms gp1s0x9af

private noncomputable def cp1s0x4d8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x4d8 : SqPack.T5.BitTree.pass hh vv cp1s0x4d8 (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4d8 _ _ _ (by norm_num) (by norm_num) bp1s0x4d8
#print axioms gp1s0x4d8

private noncomputable def cp1s0x9b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x9b2 : SqPack.T5.BitTree.pass hh vv cp1s0x9b2 (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9b2 _ _ _ (by norm_num) (by norm_num) bp1s0x9b2
#print axioms gp1s0x9b2

private noncomputable def cp1s0x26cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x26cc : SqPack.T5.BitTree.pass hh vv cp1s0x26cc (1/1024) (1/512) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x26cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x26cc _ _ _ (by norm_num) (by norm_num) bp1s0x26cc
#print axioms gp1s0x26cc

private noncomputable def cp1s0x26cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x26cd : SqPack.T5.BitTree.pass hh vv cp1s0x26cd (1/1024) (1/512) ⟨⟨(15/2), (43/64)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x26cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (43/64)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x26cd _ _ _ (by norm_num) (by norm_num) bp1s0x26cd
#print axioms gp1s0x26cd

end SqPack.T5.LD.K75_5_0
