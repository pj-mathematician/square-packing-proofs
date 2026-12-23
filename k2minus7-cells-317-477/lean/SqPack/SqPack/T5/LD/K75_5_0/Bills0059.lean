import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x96582 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1028,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x96582 : SqPack.T5.BitTree.pass hh vv cp1s0x96582 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96582 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96582 _ _ _ (by norm_num) (by norm_num) bp1s0x96582
#print axioms gp1s0x96582

private noncomputable def cp1s0x96583 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x96583 : SqPack.T5.BitTree.pass hh vv cp1s0x96583 0 (1/2048) ⟨⟨(15/2), (497/512)⟩, ⟨(15/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96583 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (497/512)⟩, ⟨(15/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96583 _ _ _ (by norm_num) (by norm_num) bp1s0x96583
#print axioms gp1s0x96583

private noncomputable def cp1s0x12cb08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12cb08 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb08 0 (1/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cb08 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb08
#print axioms gp1s0x12cb08

private noncomputable def cp1s0x12cb09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12cb09 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb09 0 (1/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cb09 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb09
#print axioms gp1s0x12cb09

private noncomputable def cp1s0x96585 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x96585 : SqPack.T5.BitTree.pass hh vv cp1s0x96585 0 (1/2048) ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x96585 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96585 _ _ _ (by norm_num) (by norm_num) bp1s0x96585
#print axioms gp1s0x96585

private noncomputable def cp1s0x4b2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4b2c3 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2c3 0 (1/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2c3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2c3 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2c3
#print axioms gp1s0x4b2c3

private noncomputable def cp1s0x12cb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12cb1 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb1 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cb1 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb1
#print axioms gp1s0x12cb1

private noncomputable def cp1s0x9659 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9659 : SqPack.T5.BitTree.pass hh vv cp1s0x9659 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9659 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9659 _ _ _ (by norm_num) (by norm_num) bp1s0x9659
#print axioms gp1s0x9659

private noncomputable def cp1s0x4b2d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4b2d : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2d _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d
#print axioms gp1s0x4b2d

end SqPack.T5.LD.K75_5_0
