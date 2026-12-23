import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x125a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x125a : SqPack.T5.BitTree.pass hh vv cp1s0x125a 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x125a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x125a _ _ _ (by norm_num) (by norm_num) bp1s0x125a
#print axioms gp1s0x125a

private noncomputable def cp1s0x24b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x24b6 : SqPack.T5.BitTree.pass hh vv cp1s0x24b6 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x24b6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x24b6 _ _ _ (by norm_num) (by norm_num) bp1s0x24b6
#print axioms gp1s0x24b6

private noncomputable def cp1s0x92dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x92dc : SqPack.T5.BitTree.pass hh vv cp1s0x92dc 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x92dc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x92dc _ _ _ (by norm_num) (by norm_num) bp1s0x92dc
#print axioms gp1s0x92dc

private noncomputable def cp1s0x92dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x92dd : SqPack.T5.BitTree.pass hh vv cp1s0x92dd 0 (1/1024) ⟨⟨(15/2), (91/128)⟩, ⟨(15/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x92dd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (91/128)⟩, ⟨(15/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x92dd _ _ _ (by norm_num) (by norm_num) bp1s0x92dd
#print axioms gp1s0x92dd

private noncomputable def cp1s0x496f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x496f : SqPack.T5.BitTree.pass hh vv cp1s0x496f 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x496f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x496f _ _ _ (by norm_num) (by norm_num) bp1s0x496f
#print axioms gp1s0x496f

private noncomputable def cp1s0x24b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x24b8 : SqPack.T5.BitTree.pass hh vv cp1s0x24b8 0 (1/1024) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (93/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x24b8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (93/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x24b8 _ _ _ (by norm_num) (by norm_num) bp1s0x24b8
#print axioms gp1s0x24b8

private noncomputable def cp1s0x4972 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x4972 : SqPack.T5.BitTree.pass hh vv cp1s0x4972 0 (1/1024) ⟨⟨(15/2), (93/128)⟩, ⟨(15/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4972 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (93/128)⟩, ⟨(15/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4972 _ _ _ (by norm_num) (by norm_num) bp1s0x4972
#print axioms gp1s0x4972

private noncomputable def cp1s0x92e6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x92e6 : SqPack.T5.BitTree.pass hh vv cp1s0x92e6 0 (1/1024) ⟨⟨(15/2), (93/128)⟩, ⟨(15/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x92e6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (93/128)⟩, ⟨(15/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x92e6 _ _ _ (by norm_num) (by norm_num) bp1s0x92e6
#print axioms gp1s0x92e6

private noncomputable def cp1s0x92e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x92e7 : SqPack.T5.BitTree.pass hh vv cp1s0x92e7 0 (1/1024) ⟨⟨(15/2), (93/128)⟩, ⟨(15/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x92e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (93/128)⟩, ⟨(15/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x92e7 _ _ _ (by norm_num) (by norm_num) bp1s0x92e7
#print axioms gp1s0x92e7

end SqPack.T5.LD.K75_5_0
