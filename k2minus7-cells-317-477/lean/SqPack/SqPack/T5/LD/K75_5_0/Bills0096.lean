import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2d75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2d75 : SqPack.T5.BitTree.pass hh vv cp1s0x2d75 (1/512) (1/256) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (95/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2d75 _ _ _ (by norm_num) (by norm_num) bp1s0x2d75
#print axioms gp1s0x2d75

private noncomputable def cp1s0x16bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x16bb : SqPack.T5.BitTree.pass hh vv cp1s0x16bb (1/512) (1/256) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x16bb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x16bb _ _ _ (by norm_num) (by norm_num) bp1s0x16bb
#print axioms gp1s0x16bb

private noncomputable def cp1s0x5af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x5af : SqPack.T5.BitTree.pass hh vv cp1s0x5af (1/512) (1/256) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x5af _ _ _ (by norm_num) (by norm_num) bp1s0x5af
#print axioms gp1s0x5af

private noncomputable def cp1s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x2d8 : SqPack.T5.BitTree.pass hh vv cp1s0x2d8 (1/512) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2d8 _ _ _ (by norm_num) (by norm_num) bp1s0x2d8
#print axioms gp1s0x2d8

private noncomputable def cp1s0x5b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x5b2 : SqPack.T5.BitTree.pass hh vv cp1s0x5b2 (1/512) (1/256) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x5b2 _ _ _ (by norm_num) (by norm_num) bp1s0x5b2
#print axioms gp1s0x5b2

private noncomputable def cp1s0x16cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x16cc : SqPack.T5.BitTree.pass hh vv cp1s0x16cc (1/512) (1/256) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x16cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x16cc _ _ _ (by norm_num) (by norm_num) bp1s0x16cc
#print axioms gp1s0x16cc

private noncomputable def cp1s0x16cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x16cd : SqPack.T5.BitTree.pass hh vv cp1s0x16cd (1/512) (1/256) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (43/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x16cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (21/32)⟩, ⟨(15/2), (43/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x16cd _ _ _ (by norm_num) (by norm_num) bp1s0x16cd
#print axioms gp1s0x16cd

private noncomputable def cp1s0xb67 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0xb67 : SqPack.T5.BitTree.pass hh vv cp1s0xb67 (1/512) (1/256) ⟨⟨(15/2), (43/64)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb67 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (43/64)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xb67 _ _ _ (by norm_num) (by norm_num) bp1s0xb67
#print axioms gp1s0xb67

private noncomputable def cp1s0xb68 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0xb68 : SqPack.T5.BitTree.pass hh vv cp1s0xb68 (1/512) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xb68 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xb68 _ _ _ (by norm_num) (by norm_num) bp1s0xb68
#print axioms gp1s0xb68

end SqPack.T5.LD.K75_5_0
