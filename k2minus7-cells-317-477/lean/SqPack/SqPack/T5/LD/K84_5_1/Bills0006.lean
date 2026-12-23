import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [0,2044,992,7872,928,3968,1984,1984,992,4064,3968,0])
private theorem bp0s0xdf : SqPack.T5.BitTree.pass hh vv cp0s0xdf (23/1024) (13/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xdf _ _ _ (by norm_num) (by norm_num) bp0s0xdf
#print axioms gp0s0xdf

private noncomputable def cp0s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,262136,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,0,0])
private theorem bp0s0xe0 : SqPack.T5.BitTree.pass hh vv cp0s0xe0 (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0xe0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xe0 _ _ _ (by norm_num) (by norm_num) bp0s0xe0
#print axioms gp0s0xe0

private noncomputable def cp0s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,196600,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,128,0])
private theorem bp0s0xe1 : SqPack.T5.BitTree.pass hh vv cp0s0xe1 (13/512) (29/1024) ⟨⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0xe1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xe1 _ _ _ (by norm_num) (by norm_num) bp0s0xe1
#print axioms gp0s0xe1

private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,196600,8376319,0] [1984,2044,992,8128,928,3968,1984,1984,992,4080,896,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 (13/512) (29/1024) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,1826816,196600,8378367,0] [1472,2044,992,8128,928,3968,1984,1984,992,4064,384,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (516659/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (516659/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,992,8128,928,3968,1984,1984,992,4064,1920,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

private noncomputable def cp0s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,196344,4179967,0] [1024,2044,928,7808,928,3968,1984,1856,928,3872,2944,0])
private theorem bp0s0xee : SqPack.T5.BitTree.pass hh vv cp0s0xee (13/512) (29/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xee : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xee _ _ _ (by norm_num) (by norm_num) bp0s0xee
#print axioms gp0s0xee

private noncomputable def cp0s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [0,2044,992,7872,928,3968,1984,1984,992,4064,3968,0])
private theorem bp0s0xef : SqPack.T5.BitTree.pass hh vv cp0s0xef (13/512) (29/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xef : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0xef _ _ _ (by norm_num) (by norm_num) bp0s0xef
#print axioms gp0s0xef

end SqPack.T5.LD.K84_5_1
