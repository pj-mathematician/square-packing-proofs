import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12c75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12c75 : SqPack.T5.BitTree.pass hh vv cp1s0x12c75 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12c75 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12c75 _ _ _ (by norm_num) (by norm_num) bp1s0x12c75
#print axioms gp1s0x12c75

private noncomputable def cp1s0x963b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x963b : SqPack.T5.BitTree.pass hh vv cp1s0x963b 0 (1/2048) ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x963b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (117/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x963b _ _ _ (by norm_num) (by norm_num) bp1s0x963b
#print axioms gp1s0x963b

private noncomputable def cp1s0x258f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x258f : SqPack.T5.BitTree.pass hh vv cp1s0x258f 0 (1/2048) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x258f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x258f _ _ _ (by norm_num) (by norm_num) bp1s0x258f
#print axioms gp1s0x258f

private noncomputable def cp1s0x12c8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x12c8 : SqPack.T5.BitTree.pass hh vv cp1s0x12c8 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12c8 _ _ _ (by norm_num) (by norm_num) bp1s0x12c8
#print axioms gp1s0x12c8

private noncomputable def cp1s0x2592 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1508,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2592 : SqPack.T5.BitTree.pass hh vv cp1s0x2592 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2592 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2592 _ _ _ (by norm_num) (by norm_num) bp1s0x2592
#print axioms gp1s0x2592

private noncomputable def cp1s0x964c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x964c : SqPack.T5.BitTree.pass hh vv cp1s0x964c 0 (1/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x964c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x964c _ _ _ (by norm_num) (by norm_num) bp1s0x964c
#print axioms gp1s0x964c

private noncomputable def cp1s0x12c9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12c9a : SqPack.T5.BitTree.pass hh vv cp1s0x12c9a 0 (1/2048) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c9a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12c9a _ _ _ (by norm_num) (by norm_num) bp1s0x12c9a
#print axioms gp1s0x12c9a

private noncomputable def cp1s0x25936 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1284,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x25936 : SqPack.T5.BitTree.pass hh vv cp1s0x25936 0 (1/2048) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25936 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25936 _ _ _ (by norm_num) (by norm_num) bp1s0x25936
#print axioms gp1s0x25936

private noncomputable def cp1s0x964dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1284,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x964dc : SqPack.T5.BitTree.pass hh vv cp1s0x964dc 0 (1/2048) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x964dc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x964dc _ _ _ (by norm_num) (by norm_num) bp1s0x964dc
#print axioms gp1s0x964dc

end SqPack.T5.LD.K75_5_0
