import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x95f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x95f : SqPack.T5.BitTree.pass hh vv cp1s0x95f (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x95f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x95f _ _ _ (by norm_num) (by norm_num) bp1s0x95f
#print axioms gp1s0x95f

private noncomputable def cp1s0x960 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x960 : SqPack.T5.BitTree.pass hh vv cp1s0x960 0 (1/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x960 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x960 _ _ _ (by norm_num) (by norm_num) bp1s0x960
#print axioms gp1s0x960

private noncomputable def cp1s0x2584 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x2584 : SqPack.T5.BitTree.pass hh vv cp1s0x2584 0 (1/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2584 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2584 _ _ _ (by norm_num) (by norm_num) bp1s0x2584
#print axioms gp1s0x2584

private noncomputable def cp1s0x4b0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x4b0a : SqPack.T5.BitTree.pass hh vv cp1s0x4b0a 0 (1/4096) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b0a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b0a _ _ _ (by norm_num) (by norm_num) bp1s0x4b0a
#print axioms gp1s0x4b0a

private noncomputable def cp1s0x9616 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x9616 : SqPack.T5.BitTree.pass hh vv cp1s0x9616 0 (1/4096) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9616 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (115/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9616 _ _ _ (by norm_num) (by norm_num) bp1s0x9616
#print axioms gp1s0x9616

private noncomputable def cp1s0x12c2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x12c2e : SqPack.T5.BitTree.pass hh vv cp1s0x12c2e 0 (1/4096) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c2e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c2e _ _ _ (by norm_num) (by norm_num) bp1s0x12c2e
#print axioms gp1s0x12c2e

private noncomputable def cp1s0x2585e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [740,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x2585e : SqPack.T5.BitTree.pass hh vv cp1s0x2585e 0 (1/4096) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (231/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2585e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (115/128)⟩, ⟨(11/2), (231/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2585e _ _ _ (by norm_num) (by norm_num) bp1s0x2585e
#print axioms gp1s0x2585e

private noncomputable def cp1s0x4b0be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [740,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4b0be : SqPack.T5.BitTree.pass hh vv cp1s0x4b0be 0 (1/4096) ⟨⟨(11/2), (231/256)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b0be : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (231/256)⟩, ⟨(11/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b0be _ _ _ (by norm_num) (by norm_num) bp1s0x4b0be
#print axioms gp1s0x4b0be

private noncomputable def cp1s0x4b0bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4b0bf : SqPack.T5.BitTree.pass hh vv cp1s0x4b0bf 0 (1/4096) ⟨⟨(11/2), (231/256)⟩, ⟨(11/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4b0bf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (231/256)⟩, ⟨(11/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b0bf _ _ _ (by norm_num) (by norm_num) bp1s0x4b0bf
#print axioms gp1s0x4b0bf

end SqPack.T5.LH.K55_5_0
