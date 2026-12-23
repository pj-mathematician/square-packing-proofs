import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0])
private theorem bp0s5x1 : SqPack.T5.BitTree.pass hh vv cp0s5x1 (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp0s5x1 _ _ _ (by norm_num) (by norm_num) bp0s5x1
#print axioms gp0s5x1

private noncomputable def cp0s6x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0])
private theorem bp0s6x1 : SqPack.T5.BitTree.pass hh vv cp0s6x1 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp0s6x1 _ _ _ (by norm_num) (by norm_num) bp0s6x1
#print axioms gp0s6x1

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8376319,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8376319,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,261880,8376319,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (17/1024) (37/2048) ⟨⟨(1/2), (64331/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(1/2), (64331/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf (37/2048) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp1s1x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0])
private theorem bp1s1x1 : SqPack.T5.BitTree.pass hh vv cp1s1x1 (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp1s1x1 _ _ _ (by norm_num) (by norm_num) bp1s1x1
#print axioms gp1s1x1

private noncomputable def cp1s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0])
private theorem bp1s2x1 : SqPack.T5.BitTree.pass hh vv cp1s2x1 (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(1/2), (255859/262144)⟩, ⟨(1/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp1s2x1 _ _ _ (by norm_num) (by norm_num) bp1s2x1
#print axioms gp1s2x1

end SqPack.T5.LE.K5_84_1
