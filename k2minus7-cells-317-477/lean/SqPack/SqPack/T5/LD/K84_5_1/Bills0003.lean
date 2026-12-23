import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8376319,0] [1024,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp0s0x9f : SqPack.T5.BitTree.pass hh vv cp0s0x9f (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x9f _ _ _ (by norm_num) (by norm_num) bp0s0x9f
#print axioms gp0s0x9f

private noncomputable def cp0s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,196344,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,0,0])
private theorem bp0s0x28 : SqPack.T5.BitTree.pass hh vv cp0s0x28 (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x28 _ _ _ (by norm_num) (by norm_num) bp0s0x28
#print axioms gp0s0x28

private noncomputable def cp0s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196600,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,384,0])
private theorem bp0s0x29 : SqPack.T5.BitTree.pass hh vv cp0s0x29 (7/512) (17/1024) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x29 _ _ _ (by norm_num) (by norm_num) bp0s0x29
#print axioms gp0s0x29

private noncomputable def cp0s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,992,7872,928,3968,1984,1984,992,3936,1920,0])
private theorem bp0s0x2a : SqPack.T5.BitTree.pass hh vv cp0s0x2a (7/512) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x2a _ _ _ (by norm_num) (by norm_num) bp0s0x2a
#print axioms gp0s0x2a

private noncomputable def cp0s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [1472,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp0s0x56 : SqPack.T5.BitTree.pass hh vv cp0s0x56 (7/512) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x56 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x56 _ _ _ (by norm_num) (by norm_num) bp0s0x56
#print axioms gp0s0x56

private noncomputable def cp0s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1088,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0xae : SqPack.T5.BitTree.pass hh vv cp0s0xae (7/512) (17/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xae : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xae _ _ _ (by norm_num) (by norm_num) bp0s0xae
#print axioms gp0s0xae

private noncomputable def cp0s0x15e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1024,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x15e : SqPack.T5.BitTree.pass hh vv cp0s0x15e (7/512) (17/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x15e _ _ _ (by norm_num) (by norm_num) bp0s0x15e
#print axioms gp0s0x15e

private noncomputable def cp0s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0])
private theorem bp0s0x15f : SqPack.T5.BitTree.pass hh vv cp0s0x15f (7/512) (17/1024) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15f : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x15f _ _ _ (by norm_num) (by norm_num) bp0s0x15f
#print axioms gp0s0x15f

private noncomputable def cp0s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,196600,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,0,0])
private theorem bp0s0x2c : SqPack.T5.BitTree.pass hh vv cp0s0x2c (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x2c _ _ _ (by norm_num) (by norm_num) bp0s0x2c
#print axioms gp0s0x2c

end SqPack.T5.LD.K84_5_1
