import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,196344,8374271,0] [1472,2044,992,8128,928,3968,1984,1984,992,4064,0,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,2088960,196344,8374271,0] [1472,2044,992,8128,928,3968,1984,1984,992,3936,384,0])
private theorem bp0s0x21 : SqPack.T5.BitTree.pass hh vv cp0s0x21 (1/128) (11/1024) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x21 _ _ _ (by norm_num) (by norm_num) bp0s0x21
#print axioms gp0s0x21

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,928,7872,928,3968,1984,1984,992,3936,1920,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 (1/128) (11/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7872,928,3968,1984,1984,992,3936,1920,0])
private theorem bp0s0x118 : SqPack.T5.BitTree.pass hh vv cp0s0x118 (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x118 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x118 _ _ _ (by norm_num) (by norm_num) bp0s0x118
#print axioms gp0s0x118

private noncomputable def cp0s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7872,928,3968,1984,1984,928,3936,2944,0])
private theorem bp0s0x119 : SqPack.T5.BitTree.pass hh vv cp0s0x119 (1/128) (11/1024) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x119 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x119 _ _ _ (by norm_num) (by norm_num) bp0s0x119
#print axioms gp0s0x119

private noncomputable def cp0s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x8d : SqPack.T5.BitTree.pass hh vv cp0s0x8d (1/128) (11/1024) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x8d _ _ _ (by norm_num) (by norm_num) bp0s0x8d
#print axioms gp0s0x8d

private noncomputable def cp0s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1088,2044,928,7808,928,3968,1984,1984,928,3936,2944,0])
private theorem bp0s0x8e : SqPack.T5.BitTree.pass hh vv cp0s0x8e (1/128) (11/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x8e _ _ _ (by norm_num) (by norm_num) bp0s0x8e
#print axioms gp0s0x8e

private noncomputable def cp0s0x11e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1024,2044,928,7808,928,3968,1984,1984,928,3936,2944,0])
private theorem bp0s0x11e : SqPack.T5.BitTree.pass hh vv cp0s0x11e (1/128) (11/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x11e _ _ _ (by norm_num) (by norm_num) bp0s0x11e
#print axioms gp0s0x11e

private noncomputable def cp0s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,2088960,196344,8376319,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp0s0x11f : SqPack.T5.BitTree.pass hh vv cp0s0x11f (1/128) (11/1024) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x11f _ _ _ (by norm_num) (by norm_num) bp0s0x11f
#print axioms gp0s0x11f

end SqPack.T5.LD.K84_5_1
