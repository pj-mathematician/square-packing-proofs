import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [764,832,1920,960,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp1s0x9b5 : SqPack.T5.BitTree.pass hh vv cp1s0x9b5 (1/1024) (1/512) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9b5 _ _ _ (by norm_num) (by norm_num) bp1s0x9b5
#print axioms gp1s0x9b5

private noncomputable def cp1s0x4db : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [764,832,1920,960,1920,1728,3968,992,6592,9344,2036,0])
private theorem bp1s0x4db : SqPack.T5.BitTree.pass hh vv cp1s0x4db (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4db : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4db _ _ _ (by norm_num) (by norm_num) bp1s0x4db
#print axioms gp1s0x4db

private noncomputable def cp1s0x4dc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x4dc0 : SqPack.T5.BitTree.pass hh vv cp1s0x4dc0 (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4dc0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4dc0 _ _ _ (by norm_num) (by norm_num) bp1s0x4dc0
#print axioms gp1s0x4dc0

private noncomputable def cp1s0x4dc1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,2036,0])
private theorem bp1s0x4dc1 : SqPack.T5.BitTree.pass hh vv cp1s0x4dc1 (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (89/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4dc1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (89/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4dc1 _ _ _ (by norm_num) (by norm_num) bp1s0x4dc1
#print axioms gp1s0x4dc1

private noncomputable def cp1s0x26e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x26e1 : SqPack.T5.BitTree.pass hh vv cp1s0x26e1 (1/1024) (1/512) ⟨⟨(11/2), (89/128)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x26e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (89/128)⟩, ⟨(11/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x26e1 _ _ _ (by norm_num) (by norm_num) bp1s0x26e1
#print axioms gp1s0x26e1

private noncomputable def cp1s0x1371 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [764,832,1920,960,1920,1728,3968,992,6592,9344,2036,0])
private theorem bp1s0x1371 : SqPack.T5.BitTree.pass hh vv cp1s0x1371 (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1371 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (45/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1371 _ _ _ (by norm_num) (by norm_num) bp1s0x1371
#print axioms gp1s0x1371

private noncomputable def cp1s0x9b9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,2036,0])
private theorem bp1s0x9b9 : SqPack.T5.BitTree.pass hh vv cp1s0x9b9 (1/1024) (1/512) ⟨⟨(11/2), (45/64)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9b9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (45/64)⟩, ⟨(11/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9b9 _ _ _ (by norm_num) (by norm_num) bp1s0x9b9
#print axioms gp1s0x9b9

private noncomputable def cp1s0x4dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,14280,130812,0] [764,832,1920,960,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp1s0x4dd : SqPack.T5.BitTree.pass hh vv cp1s0x4dd (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4dd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4dd _ _ _ (by norm_num) (by norm_num) bp1s0x4dd
#print axioms gp1s0x4dd

private noncomputable def cp1s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,130812,0] [764,832,1920,960,1920,1984,3968,992,6592,9344,2036,0])
private theorem bp1s0x26f : SqPack.T5.BitTree.pass hh vv cp1s0x26f (1/1024) (1/512) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x26f _ _ _ (by norm_num) (by norm_num) bp1s0x26f
#print axioms gp1s0x26f

end SqPack.T5.LH.K55_5_0
