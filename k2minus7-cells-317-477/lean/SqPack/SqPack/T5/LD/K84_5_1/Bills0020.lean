import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x182 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x182 : SqPack.T5.BitTree.pass hh vv cp6s1x182 (31/2048) (65/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ = true := by decide +kernel
theorem gp6s1x182 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x182 _ _ _ (by norm_num) (by norm_num) bp6s1x182
#print axioms gp6s1x182

private noncomputable def cp6s1x183 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x183 : SqPack.T5.BitTree.pass hh vv cp6s1x183 (65/4096) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ = true := by decide +kernel
theorem gp6s1x183 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x183 _ _ _ (by norm_num) (by norm_num) bp6s1x183
#print axioms gp6s1x183

private noncomputable def cp6s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x61 : SqPack.T5.BitTree.pass hh vv cp6s1x61 (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x61 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x61 _ _ _ (by norm_num) (by norm_num) bp6s1x61
#print axioms gp6s1x61

private noncomputable def cp6s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,40])
private theorem bp6s1xc4 : SqPack.T5.BitTree.pass hh vv cp6s1xc4 (7/512) (59/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xc4 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1xc4 _ _ _ (by norm_num) (by norm_num) bp6s1xc4
#print axioms gp6s1xc4

private noncomputable def cp6s1xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,32])
private theorem bp6s1xc5 : SqPack.T5.BitTree.pass hh vv cp6s1xc5 (59/4096) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xc5 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1xc5 _ _ _ (by norm_num) (by norm_num) bp6s1xc5
#print axioms gp6s1xc5

private noncomputable def cp6s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,40])
private theorem bp6s1x63 : SqPack.T5.BitTree.pass hh vv cp6s1x63 (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x63 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x63 _ _ _ (by norm_num) (by norm_num) bp6s1x63
#print axioms gp6s1x63

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,56])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (7/512) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1xd0 : SqPack.T5.BitTree.pass hh vv cp6s1xd0 (17/1024) (71/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1xd0 _ _ _ (by norm_num) (by norm_num) bp6s1xd0
#print axioms gp6s1xd0

private noncomputable def cp6s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1xd1 : SqPack.T5.BitTree.pass hh vv cp6s1xd1 (71/4096) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd1 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1xd1 _ _ _ (by norm_num) (by norm_num) bp6s1xd1
#print axioms gp6s1xd1

end SqPack.T5.LD.K84_5_1
