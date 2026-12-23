import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/1024) (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,16256,1020,0])
private theorem bp1s0x90 : SqPack.T5.BitTree.pass hh vv cp1s0x90 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x90 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x90 _ _ _ (by norm_num) (by norm_num) bp1s0x90
#print axioms gp1s0x90

private noncomputable def cp1s0x488 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp1s0x488 : SqPack.T5.BitTree.pass hh vv cp1s0x488 0 (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x488 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x488 _ _ _ (by norm_num) (by norm_num) bp1s0x488
#print axioms gp1s0x488

private noncomputable def cp1s0x489 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x489 : SqPack.T5.BitTree.pass hh vv cp1s0x489 0 (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x489 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x489 _ _ _ (by norm_num) (by norm_num) bp1s0x489
#print axioms gp1s0x489

private noncomputable def cp1s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [766,960,1952,992,1920,1984,3968,992,8128,16000,1020,0])
private theorem bp1s0x245 : SqPack.T5.BitTree.pass hh vv cp1s0x245 0 (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x245 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x245 _ _ _ (by norm_num) (by norm_num) bp1s0x245
#print axioms gp1s0x245

private noncomputable def cp1s0x246 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,1012,0])
private theorem bp1s0x246 : SqPack.T5.BitTree.pass hh vv cp1s0x246 0 (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x246 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x246 _ _ _ (by norm_num) (by norm_num) bp1s0x246
#print axioms gp1s0x246

private noncomputable def cp1s0x48e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,1020,0])
private theorem bp1s0x48e : SqPack.T5.BitTree.pass hh vv cp1s0x48e 0 (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x48e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x48e _ _ _ (by norm_num) (by norm_num) bp1s0x48e
#print axioms gp1s0x48e

private noncomputable def cp1s0x91e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524028,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,1020,0])
private theorem bp1s0x91e : SqPack.T5.BitTree.pass hh vv cp1s0x91e 0 (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (39/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x91e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (39/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x91e _ _ _ (by norm_num) (by norm_num) bp1s0x91e
#print axioms gp1s0x91e

private noncomputable def cp1s0x123e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [764,832,1920,960,1920,1728,3968,992,6592,9344,1012,0])
private theorem bp1s0x123e : SqPack.T5.BitTree.pass hh vv cp1s0x123e 0 (1/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x123e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (39/64)⟩, ⟨(11/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x123e _ _ _ (by norm_num) (by norm_num) bp1s0x123e
#print axioms gp1s0x123e

end SqPack.T5.LH.K55_5_0
