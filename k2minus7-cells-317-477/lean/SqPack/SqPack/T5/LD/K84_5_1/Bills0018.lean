import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x80 : SqPack.T5.BitTree.pass hh vv cp6s1x80 (7/512) (115/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ = true := by decide +kernel
theorem gp6s1x80 : Good SqPack.T2.D7Side18.table (7/512) (115/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x80 _ _ _ (by norm_num) (by norm_num) bp6s1x80
#print axioms gp6s1x80

private noncomputable def cp6s1x81 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x81 : SqPack.T5.BitTree.pass hh vv cp6s1x81 (115/8192) (59/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ = true := by decide +kernel
theorem gp6s1x81 : Good SqPack.T2.D7Side18.table (115/8192) (59/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x81 _ _ _ (by norm_num) (by norm_num) bp6s1x81
#print axioms gp6s1x81

private noncomputable def cp6s1x82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x82 : SqPack.T5.BitTree.pass hh vv cp6s1x82 (59/4096) (121/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ = true := by decide +kernel
theorem gp6s1x82 : Good SqPack.T2.D7Side18.table (59/4096) (121/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x82 _ _ _ (by norm_num) (by norm_num) bp6s1x82
#print axioms gp6s1x82

private noncomputable def cp6s1x83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x83 : SqPack.T5.BitTree.pass hh vv cp6s1x83 (121/8192) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ = true := by decide +kernel
theorem gp6s1x83 : Good SqPack.T2.D7Side18.table (121/8192) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x83 _ _ _ (by norm_num) (by norm_num) bp6s1x83
#print axioms gp6s1x83

private noncomputable def cp6s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x21 : SqPack.T5.BitTree.pass hh vv cp6s1x21 (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(1/2), (519069/524288)⟩⟩ = true := by decide +kernel
theorem gp6s1x21 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (1032919/1048576)⟩, ⟨(1/2), (519069/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x21 _ _ _ (by norm_num) (by norm_num) bp6s1x21
#print axioms gp6s1x21

private noncomputable def cp6s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp6s1x11 : SqPack.T5.BitTree.pass hh vv cp6s1x11 (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x11 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (519069/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x11 _ _ _ (by norm_num) (by norm_num) bp6s1x11
#print axioms gp6s1x11

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (31/2048) (65/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (65/4096) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp6s1x28 : SqPack.T5.BitTree.pass hh vv cp6s1x28 (17/1024) (71/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ = true := by decide +kernel
theorem gp6s1x28 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp6s1x28 _ _ _ (by norm_num) (by norm_num) bp6s1x28
#print axioms gp6s1x28

end SqPack.T5.LD.K84_5_1
