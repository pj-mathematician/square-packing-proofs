import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9eaa5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x9eaa5 : SqPack.T5.BitTree.pass hh vv cp1s0x9eaa5 (1/1024) (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eaa5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9eaa5 _ _ _ (by norm_num) (by norm_num) bp1s0x9eaa5
#print axioms gp1s0x9eaa5

private noncomputable def cp1s0x4f553 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4f553 : SqPack.T5.BitTree.pass hh vv cp1s0x4f553 (1/1024) (1/512) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f553 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f553 _ _ _ (by norm_num) (by norm_num) bp1s0x4f553
#print axioms gp1s0x4f553

private noncomputable def cp1s0x13d550 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x13d550 : SqPack.T5.BitTree.pass hh vv cp1s0x13d550 (1/1024) (1/512) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d550 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d550 _ _ _ (by norm_num) (by norm_num) bp1s0x13d550
#print axioms gp1s0x13d550

private noncomputable def cp1s0x13d551 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x13d551 : SqPack.T5.BitTree.pass hh vv cp1s0x13d551 (1/1024) (1/512) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d551 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13d551 _ _ _ (by norm_num) (by norm_num) bp1s0x13d551
#print axioms gp1s0x13d551

private noncomputable def cp1s0x9eaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x9eaa9 : SqPack.T5.BitTree.pass hh vv cp1s0x9eaa9 (1/1024) (1/512) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eaa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9eaa9 _ _ _ (by norm_num) (by norm_num) bp1s0x9eaa9
#print axioms gp1s0x9eaa9

private noncomputable def cp1s0x4f555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4f555 : SqPack.T5.BitTree.pass hh vv cp1s0x4f555 (1/1024) (1/512) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f555 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4f555 _ _ _ (by norm_num) (by norm_num) bp1s0x4f555
#print axioms gp1s0x4f555

private noncomputable def cp1s0x27aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x27aab : SqPack.T5.BitTree.pass hh vv cp1s0x27aab (1/1024) (1/512) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27aab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27aab _ _ _ (by norm_num) (by norm_num) bp1s0x27aab
#print axioms gp1s0x27aab

private noncomputable def cp1s0x9eab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x9eab : SqPack.T5.BitTree.pass hh vv cp1s0x9eab (1/1024) (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9eab _ _ _ (by norm_num) (by norm_num) bp1s0x9eab
#print axioms gp1s0x9eab

private noncomputable def cp1s0x27ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x27ab : SqPack.T5.BitTree.pass hh vv cp1s0x27ab (1/1024) (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27ab _ _ _ (by norm_num) (by norm_num) bp1s0x27ab
#print axioms gp1s0x27ab

end SqPack.T5.LD.K75_5_0
