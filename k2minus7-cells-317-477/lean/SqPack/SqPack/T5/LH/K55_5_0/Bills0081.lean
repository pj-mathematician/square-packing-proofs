import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4bb08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [516,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4bb08 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb08 (1/2048) (1/1024) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bb08 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb08
#print axioms gp1s0x4bb08

private noncomputable def cp1s0x4bb09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x4bb09 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb09 (1/2048) (1/1024) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bb09 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb09
#print axioms gp1s0x4bb09

private noncomputable def cp1s0x25d85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x25d85 : SqPack.T5.BitTree.pass hh vv cp1s0x25d85 (1/2048) (1/1024) ⟨⟨(11/2), (243/256)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (243/256)⟩, ⟨(11/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25d85 _ _ _ (by norm_num) (by norm_num) bp1s0x25d85
#print axioms gp1s0x25d85

private noncomputable def cp1s0x12ec3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x12ec3 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec3 (1/2048) (1/1024) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ec3 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec3
#print axioms gp1s0x12ec3

private noncomputable def cp1s0x4bb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4bb1 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb1 (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bb1 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb1
#print axioms gp1s0x4bb1

private noncomputable def cp1s0x25d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x25d9 : SqPack.T5.BitTree.pass hh vv cp1s0x25d9 (1/2048) (1/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25d9 _ _ _ (by norm_num) (by norm_num) bp1s0x25d9
#print axioms gp1s0x25d9

private noncomputable def cp1s0x12ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,524030,0] [4,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x12ed : SqPack.T5.BitTree.pass hh vv cp1s0x12ed (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12ed : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ed _ _ _ (by norm_num) (by norm_num) bp1s0x12ed
#print axioms gp1s0x12ed

private noncomputable def cp1s0x977 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x977 : SqPack.T5.BitTree.pass hh vv cp1s0x977 (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x977 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x977 _ _ _ (by norm_num) (by norm_num) bp1s0x977
#print axioms gp1s0x977

private noncomputable def cp1s0x4bc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [740,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x4bc0 : SqPack.T5.BitTree.pass hh vv cp1s0x4bc0 (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bc0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bc0 _ _ _ (by norm_num) (by norm_num) bp1s0x4bc0
#print axioms gp1s0x4bc0

end SqPack.T5.LH.K55_5_0
