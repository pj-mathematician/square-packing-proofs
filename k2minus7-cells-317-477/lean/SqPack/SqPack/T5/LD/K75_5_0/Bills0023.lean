import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x453 : SqPack.T5.BitTree.pass hh vv cp1s0x453 (1/1024) (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x453 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x453 _ _ _ (by norm_num) (by norm_num) bp1s0x453
#print axioms gp1s0x453

private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 (1/1024) (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b (1/1024) (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x118 : SqPack.T5.BitTree.pass hh vv cp1s0x118 (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x118 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x118 _ _ _ (by norm_num) (by norm_num) bp1s0x118
#print axioms gp1s0x118

private noncomputable def cp1s0x464 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x464 : SqPack.T5.BitTree.pass hh vv cp1s0x464 (1/1024) (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x464 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x464 _ _ _ (by norm_num) (by norm_num) bp1s0x464
#print axioms gp1s0x464

private noncomputable def cp1s0x8ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x8ca : SqPack.T5.BitTree.pass hh vv cp1s0x8ca (1/1024) (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8ca _ _ _ (by norm_num) (by norm_num) bp1s0x8ca
#print axioms gp1s0x8ca

private noncomputable def cp1s0x1196 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x1196 : SqPack.T5.BitTree.pass hh vv cp1s0x1196 (1/1024) (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1196 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1196 _ _ _ (by norm_num) (by norm_num) bp1s0x1196
#print axioms gp1s0x1196

private noncomputable def cp1s0x232e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x232e : SqPack.T5.BitTree.pass hh vv cp1s0x232e (1/1024) (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x232e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x232e _ _ _ (by norm_num) (by norm_num) bp1s0x232e
#print axioms gp1s0x232e

private noncomputable def cp1s0x232f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x232f : SqPack.T5.BitTree.pass hh vv cp1s0x232f (1/1024) (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x232f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (23/64)⟩, ⟨(15/2), (3/8)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x232f _ _ _ (by norm_num) (by norm_num) bp1s0x232f
#print axioms gp1s0x232f

end SqPack.T5.LD.K75_5_0
