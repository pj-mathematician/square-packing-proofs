import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13d551 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x13d551 : SqPack.T5.BitTree.pass hh vv cp1s0x13d551 (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d551 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13d551 _ _ _ (by norm_num) (by norm_num) bp1s0x13d551
#print axioms gp1s0x13d551

private noncomputable def cp1s0x9eaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9eaa9 : SqPack.T5.BitTree.pass hh vv cp1s0x9eaa9 (1/1024) (1/512) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eaa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9eaa9 _ _ _ (by norm_num) (by norm_num) bp1s0x9eaa9
#print axioms gp1s0x9eaa9

private noncomputable def cp1s0x4f555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4f555 : SqPack.T5.BitTree.pass hh vv cp1s0x4f555 (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f555 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4f555 _ _ _ (by norm_num) (by norm_num) bp1s0x4f555
#print axioms gp1s0x4f555

private noncomputable def cp1s0x27aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x27aab : SqPack.T5.BitTree.pass hh vv cp1s0x27aab (1/1024) (1/512) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x27aab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x27aab _ _ _ (by norm_num) (by norm_num) bp1s0x27aab
#print axioms gp1s0x27aab

private noncomputable def cp1s0x9eab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9eab : SqPack.T5.BitTree.pass hh vv cp1s0x9eab (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9eab _ _ _ (by norm_num) (by norm_num) bp1s0x9eab
#print axioms gp1s0x9eab

private noncomputable def cp1s0x27ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x27ab : SqPack.T5.BitTree.pass hh vv cp1s0x27ab (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x27ab _ _ _ (by norm_num) (by norm_num) bp1s0x27ab
#print axioms gp1s0x27ab

private noncomputable def cp1s0x27ac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x27ac0 : SqPack.T5.BitTree.pass hh vv cp1s0x27ac0 (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ac0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x27ac0 _ _ _ (by norm_num) (by norm_num) bp1s0x27ac0
#print axioms gp1s0x27ac0

private noncomputable def cp1s0x27ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x27ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x27ac1 (1/1024) (1/512) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ac1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x27ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x27ac1
#print axioms gp1s0x27ac1

private noncomputable def cp1s0x13d61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x13d61 : SqPack.T5.BitTree.pass hh vv cp1s0x13d61 (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d61 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13d61 _ _ _ (by norm_num) (by norm_num) bp1s0x13d61
#print axioms gp1s0x13d61

end SqPack.T5.LG.K45_5_0
