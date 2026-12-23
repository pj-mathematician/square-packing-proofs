import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x1ef : SqPack.T5.BitTree.pass hh vv cp1s0x1ef (1/256) (1/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1ef _ _ _ (by norm_num) (by norm_num) bp1s0x1ef
#print axioms gp1s0x1ef

private noncomputable def cp1s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0xf8 : SqPack.T5.BitTree.pass hh vv cp1s0xf8 (1/256) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xf8 _ _ _ (by norm_num) (by norm_num) bp1s0xf8
#print axioms gp1s0xf8

private noncomputable def cp1s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x1f2 : SqPack.T5.BitTree.pass hh vv cp1s0x1f2 (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1f2 _ _ _ (by norm_num) (by norm_num) bp1s0x1f2
#print axioms gp1s0x1f2

private noncomputable def cp1s0x7cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1508,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x7cc : SqPack.T5.BitTree.pass hh vv cp1s0x7cc (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7cc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x7cc _ _ _ (by norm_num) (by norm_num) bp1s0x7cc
#print axioms gp1s0x7cc

private noncomputable def cp1s0xf9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2096124,0] [1472,960,1696,992,3968,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0xf9a : SqPack.T5.BitTree.pass hh vv cp1s0xf9a (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xf9a _ _ _ (by norm_num) (by norm_num) bp1s0xf9a
#print axioms gp1s0xf9a

private noncomputable def cp1s0x1f36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1028,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x1f36 : SqPack.T5.BitTree.pass hh vv cp1s0x1f36 (1/256) (1/128) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1f36 _ _ _ (by norm_num) (by norm_num) bp1s0x1f36
#print axioms gp1s0x1f36

private noncomputable def cp1s0x1f37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x1f37 : SqPack.T5.BitTree.pass hh vv cp1s0x1f37 (1/256) (1/128) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (119/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1f37 _ _ _ (by norm_num) (by norm_num) bp1s0x1f37
#print axioms gp1s0x1f37

private noncomputable def cp1s0x1f38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7309312,28600,2096124,0] [1028,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x1f38 : SqPack.T5.BitTree.pass hh vv cp1s0x1f38 (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1f38 _ _ _ (by norm_num) (by norm_num) bp1s0x1f38
#print axioms gp1s0x1f38

private noncomputable def cp1s0x3e72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1408,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x3e72 : SqPack.T5.BitTree.pass hh vv cp1s0x3e72 (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (117/128)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x3e72 _ _ _ (by norm_num) (by norm_num) bp1s0x3e72
#print axioms gp1s0x3e72

end SqPack.T5.LD.K75_5_0
