import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s5x4 : SqPack.T5.BitTree.pass hh vv cp6s5x4 (13/512) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s5x4 _ _ _ (by norm_num) (by norm_num) bp6s5x4
#print axioms gp6s5x4

private noncomputable def cp6s5x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s5x5 : SqPack.T5.BitTree.pass hh vv cp6s5x5 (27/1024) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s5x5 _ _ _ (by norm_num) (by norm_num) bp6s5x5
#print axioms gp6s5x5

private noncomputable def cp6s5x30 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s5x30 : SqPack.T5.BitTree.pass hh vv cp6s5x30 (13/512) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x30 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s5x30 _ _ _ (by norm_num) (by norm_num) bp6s5x30
#print axioms gp6s5x30

private noncomputable def cp6s5x31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s5x31 : SqPack.T5.BitTree.pass hh vv cp6s5x31 (27/1024) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x31 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s5x31 _ _ _ (by norm_num) (by norm_num) bp6s5x31
#print axioms gp6s5x31

private noncomputable def cp6s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0] [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,40])
private theorem bp6s5x19 : SqPack.T5.BitTree.pass hh vv cp6s5x19 (13/512) (7/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x19 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s5x19 _ _ _ (by norm_num) (by norm_num) bp6s5x19
#print axioms gp6s5x19

private noncomputable def cp6s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0] [0,2044,928,7872,928,3968,1984,1984,928,3936,2944,56])
private theorem bp6s5xd : SqPack.T5.BitTree.pass hh vv cp6s5xd (13/512) (7/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s5xd _ _ _ (by norm_num) (by norm_num) bp6s5xd
#print axioms gp6s5xd

private noncomputable def cp6s5x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0] [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,120])
private theorem bp6s5x7 : SqPack.T5.BitTree.pass hh vv cp6s5x7 (13/512) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (254785/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s5x7 _ _ _ (by norm_num) (by norm_num) bp6s5x7
#print axioms gp6s5x7

private noncomputable def cp6s6x20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8376319,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x20 : SqPack.T5.BitTree.pass hh vv cp6s6x20 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x20 _ _ _ (by norm_num) (by norm_num) bp6s6x20
#print axioms gp6s6x20

private noncomputable def cp6s6x21 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x21 : SqPack.T5.BitTree.pass hh vv cp6s6x21 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x21 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x21 _ _ _ (by norm_num) (by norm_num) bp6s6x21
#print axioms gp6s6x21

end SqPack.T5.LD.K84_5_1
