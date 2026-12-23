import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x182 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x182 : SqPack.T5.BitTree.pass hh vv cp6s6x182 (15/512) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x182 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x182 _ _ _ (by norm_num) (by norm_num) bp6s6x182
#print axioms gp6s6x182

private noncomputable def cp6s6x183 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s6x183 : SqPack.T5.BitTree.pass hh vv cp6s6x183 (31/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6x183 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x183 _ _ _ (by norm_num) (by norm_num) bp6s6x183
#print axioms gp6s6x183

private noncomputable def cp6s6xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,40])
private theorem bp6s6xc2 : SqPack.T5.BitTree.pass hh vv cp6s6xc2 (7/256) (15/512) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6xc2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6xc2 _ _ _ (by norm_num) (by norm_num) bp6s6xc2
#print axioms gp6s6xc2

private noncomputable def cp6s6xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,40])
private theorem bp6s6xc3 : SqPack.T5.BitTree.pass hh vv cp6s6xc3 (15/512) (1/32) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp6s6xc3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6xc3 _ _ _ (by norm_num) (by norm_num) bp6s6xc3
#print axioms gp6s6xc3

private noncomputable def cp6s6x31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp6s6x31 : SqPack.T5.BitTree.pass hh vv cp6s6x31 (7/256) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x31 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x31 _ _ _ (by norm_num) (by norm_num) bp6s6x31
#print axioms gp6s6x31

private noncomputable def cp6s6x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,56])
private theorem bp6s6x19 : SqPack.T5.BitTree.pass hh vv cp6s6x19 (7/256) (1/32) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x19 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x19 _ _ _ (by norm_num) (by norm_num) bp6s6x19
#print axioms gp6s6x19

private noncomputable def cp6s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0] [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,56])
private theorem bp6s6xd : SqPack.T5.BitTree.pass hh vv cp6s6xd (7/256) (1/32) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xd : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6xd _ _ _ (by norm_num) (by norm_num) bp6s6xd
#print axioms gp6s6xd

private noncomputable def cp6s6x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3907584,196344,4179967,0] [0,2044,928,7808,928,3968,1984,1984,928,3936,2944,120])
private theorem bp6s6x7 : SqPack.T5.BitTree.pass hh vv cp6s6x7 (7/256) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x7 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s6x7 _ _ _ (by norm_num) (by norm_num) bp6s6x7
#print axioms gp6s6x7

private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

end SqPack.T5.LD.K84_5_1
