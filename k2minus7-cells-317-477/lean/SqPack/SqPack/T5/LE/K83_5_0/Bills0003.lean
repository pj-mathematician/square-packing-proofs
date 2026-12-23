import SqPack.T5.LE.K83_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K83_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,7307264,1569272,16719871,0] [0,1472,2044,992,7872,928,3968,1984,1984,992,3936,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (1/512) (1/256) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,8355840,1569272,33497087,0] [0,1984,2044,992,8128,928,3968,1984,1984,992,4080,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,836608,2850816,258296,16455676,0] [0,1472,2044,928,7808,928,3968,1856,1856,928,3840,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,7307264,1569016,33490943,0] [0,1472,2044,992,8128,928,3968,1984,1984,992,3936,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,8355840,1569016,33490943,0] [0,1472,2044,992,8128,928,3968,1984,1984,992,4064,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (1/512) (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,8355840,1569016,33495039,0] [0,1472,2044,992,8128,928,3968,1984,1984,992,4064,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 (1/256) (3/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,8355840,1569272,33495039,0] [0,1472,2044,992,8128,928,3968,1984,1984,992,4064,0])
private theorem bp6s0x7 : SqPack.T5.BitTree.pass hh vv cp6s0x7 (3/512) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp6s0x7 _ _ _ (by norm_num) (by norm_num) bp6s0x7
#print axioms gp6s0x7

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,7307264,1569016,33490943,0] [0,1472,2044,992,7872,928,3968,1984,1984,992,3936,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,7307264,1569016,33490943,0] [0,1472,2044,992,7872,928,3968,1984,1984,992,4080,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (1/512) (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 5 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

end SqPack.T5.LE.K83_5_0
