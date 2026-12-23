import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7872,928,3968,1984,1984,928,3936,2944,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,196344,4179967,0] [1024,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce (5/256) (23/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

private noncomputable def cp0s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp0s0xcf : SqPack.T5.BitTree.pass hh vv cp0s0xcf (5/256) (23/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xcf _ _ _ (by norm_num) (by norm_num) bp0s0xcf
#print axioms gp0s0xcf

private noncomputable def cp0s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,262136,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,0,0])
private theorem bp0s0x68 : SqPack.T5.BitTree.pass hh vv cp0s0x68 (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x68 _ _ _ (by norm_num) (by norm_num) bp0s0x68
#print axioms gp0s0x68

private noncomputable def cp0s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,262136,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,128,0])
private theorem bp0s0x69 : SqPack.T5.BitTree.pass hh vv cp0s0x69 (23/1024) (13/512) ⟨⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x69 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x69 _ _ _ (by norm_num) (by norm_num) bp0s0x69
#print axioms gp0s0x69

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,2088960,262136,8376319,0] [1984,2044,992,8128,992,3968,1984,1984,992,4080,384,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (23/1024) (13/512) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,992,7872,928,3968,1984,1984,992,4064,1920,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0xde : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,196344,4179967,0] [1024,2044,928,7808,928,3968,1984,1856,928,3872,2944,0])
private theorem bp0s0xde : SqPack.T5.BitTree.pass hh vv cp0s0xde (23/1024) (13/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xde : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xde _ _ _ (by norm_num) (by norm_num) bp0s0xde
#print axioms gp0s0xde

end SqPack.T5.LD.K84_5_1
