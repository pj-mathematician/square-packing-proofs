import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,1040384,4186112,261884,8376319,0] [0,2044,992,8128,992,4032,1984,1984,1008,4080,3968,0])
private theorem bp6s6x11 : SqPack.T5.BitTree.pass hh vv cp6s6x11 (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x11 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x11 _ _ _ (by norm_num) (by norm_num) bp6s6x11
#print axioms gp6s6x11

private noncomputable def cp6s6x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x12 : SqPack.T5.BitTree.pass hh vv cp6s6x12 (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x12 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x12 _ _ _ (by norm_num) (by norm_num) bp6s6x12
#print axioms gp6s6x12

private noncomputable def cp6s6x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x13 : SqPack.T5.BitTree.pass hh vv cp6s6x13 (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x13 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x13 _ _ _ (by norm_num) (by norm_num) bp6s6x13
#print axioms gp6s6x13

private noncomputable def cp6s6x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x5 : SqPack.T5.BitTree.pass hh vv cp6s6x5 (7/256) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x5 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x5 _ _ _ (by norm_num) (by norm_num) bp6s6x5
#print axioms gp6s6x5

private noncomputable def cp6s6x600 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x600 : SqPack.T5.BitTree.pass hh vv cp6s6x600 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ = true := by decide +kernel
theorem gp6s6x600 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x600 _ _ _ (by norm_num) (by norm_num) bp6s6x600
#print axioms gp6s6x600

private noncomputable def cp6s6x601 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x601 : SqPack.T5.BitTree.pass hh vv cp6s6x601 (57/2048) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ = true := by decide +kernel
theorem gp6s6x601 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x601 _ _ _ (by norm_num) (by norm_num) bp6s6x601
#print axioms gp6s6x601

private noncomputable def cp6s6x602 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x602 : SqPack.T5.BitTree.pass hh vv cp6s6x602 (29/1024) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ = true := by decide +kernel
theorem gp6s6x602 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x602 _ _ _ (by norm_num) (by norm_num) bp6s6x602
#print axioms gp6s6x602

private noncomputable def cp6s6x603 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x603 : SqPack.T5.BitTree.pass hh vv cp6s6x603 (59/2048) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ = true := by decide +kernel
theorem gp6s6x603 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x603 _ _ _ (by norm_num) (by norm_num) bp6s6x603
#print axioms gp6s6x603

private noncomputable def cp6s6x181 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp6s6x181 : SqPack.T5.BitTree.pass hh vv cp6s6x181 (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x181 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x181 _ _ _ (by norm_num) (by norm_num) bp6s6x181
#print axioms gp6s6x181

end SqPack.T5.LD.K84_5_1
