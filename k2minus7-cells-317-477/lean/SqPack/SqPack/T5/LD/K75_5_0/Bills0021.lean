import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10c10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x10c10 : SqPack.T5.BitTree.pass hh vv cp1s0x10c10 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x10c10 _ _ _ (by norm_num) (by norm_num) bp1s0x10c10
#print axioms gp1s0x10c10

private noncomputable def cp1s0x21822 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x21822 : SqPack.T5.BitTree.pass hh vv cp1s0x21822 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21822 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x21822 _ _ _ (by norm_num) (by norm_num) bp1s0x21822
#print axioms gp1s0x21822

private noncomputable def cp1s0x21823 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,508,0])
private theorem bp1s0x21823 : SqPack.T5.BitTree.pass hh vv cp1s0x21823 0 (1/1024) ⟨⟨(15/2), (101/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21823 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (101/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x21823 _ _ _ (by norm_num) (by norm_num) bp1s0x21823
#print axioms gp1s0x21823

private noncomputable def cp1s0x8609 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,508,0])
private theorem bp1s0x8609 : SqPack.T5.BitTree.pass hh vv cp1s0x8609 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8609 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8609 _ _ _ (by norm_num) (by norm_num) bp1s0x8609
#print axioms gp1s0x8609

private noncomputable def cp1s0x4305 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x4305 : SqPack.T5.BitTree.pass hh vv cp1s0x4305 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4305 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4305 _ _ _ (by norm_num) (by norm_num) bp1s0x4305
#print axioms gp1s0x4305

private noncomputable def cp1s0x2183 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x2183 : SqPack.T5.BitTree.pass hh vv cp1s0x2183 0 (1/1024) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2183 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2183 _ _ _ (by norm_num) (by norm_num) bp1s0x2183
#print axioms gp1s0x2183

private noncomputable def cp1s0x861 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x861 : SqPack.T5.BitTree.pass hh vv cp1s0x861 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x861 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x861 _ _ _ (by norm_num) (by norm_num) bp1s0x861
#print axioms gp1s0x861

private noncomputable def cp1s0x431 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x431 : SqPack.T5.BitTree.pass hh vv cp1s0x431 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x431 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x431 _ _ _ (by norm_num) (by norm_num) bp1s0x431
#print axioms gp1s0x431

private noncomputable def cp1s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x219 : SqPack.T5.BitTree.pass hh vv cp1s0x219 0 (1/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x219 _ _ _ (by norm_num) (by norm_num) bp1s0x219
#print axioms gp1s0x219

end SqPack.T5.LD.K75_5_0
