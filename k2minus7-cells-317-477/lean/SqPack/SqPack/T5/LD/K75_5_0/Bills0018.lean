import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8243 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,252,0])
private theorem bp1s0x8243 : SqPack.T5.BitTree.pass hh vv cp1s0x8243 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8243 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8243 _ _ _ (by norm_num) (by norm_num) bp1s0x8243
#print axioms gp1s0x8243

private noncomputable def cp1s0x2091 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x2091 : SqPack.T5.BitTree.pass hh vv cp1s0x2091 0 (1/1024) ⟨⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2091 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2091 _ _ _ (by norm_num) (by norm_num) bp1s0x2091
#print axioms gp1s0x2091

private noncomputable def cp1s0x1049 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x1049 : SqPack.T5.BitTree.pass hh vv cp1s0x1049 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1049 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1049 _ _ _ (by norm_num) (by norm_num) bp1s0x1049
#print axioms gp1s0x1049

private noncomputable def cp1s0x825 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x825 : SqPack.T5.BitTree.pass hh vv cp1s0x825 0 (1/1024) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x825 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x825 _ _ _ (by norm_num) (by norm_num) bp1s0x825
#print axioms gp1s0x825

private noncomputable def cp1s0x413 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x413 : SqPack.T5.BitTree.pass hh vv cp1s0x413 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x413 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x413 _ _ _ (by norm_num) (by norm_num) bp1s0x413
#print axioms gp1s0x413

private noncomputable def cp1s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,252,0])
private theorem bp1s0x105 : SqPack.T5.BitTree.pass hh vv cp1s0x105 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x105 _ _ _ (by norm_num) (by norm_num) bp1s0x105
#print axioms gp1s0x105

private noncomputable def cp1s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,252,0])
private theorem bp1s0x106 : SqPack.T5.BitTree.pass hh vv cp1s0x106 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x106 _ _ _ (by norm_num) (by norm_num) bp1s0x106
#print axioms gp1s0x106

private noncomputable def cp1s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2079740,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,252,0])
private theorem bp1s0x20e : SqPack.T5.BitTree.pass hh vv cp1s0x20e 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x20e _ _ _ (by norm_num) (by norm_num) bp1s0x20e
#print axioms gp1s0x20e

private noncomputable def cp1s0x41e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,252,0])
private theorem bp1s0x41e : SqPack.T5.BitTree.pass hh vv cp1s0x41e 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x41e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x41e _ _ _ (by norm_num) (by norm_num) bp1s0x41e
#print axioms gp1s0x41e

end SqPack.T5.LD.K75_5_0
