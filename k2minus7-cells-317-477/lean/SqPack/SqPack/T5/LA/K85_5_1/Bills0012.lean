import SqPack.T5.LA.K85_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1df1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp0s0x1df1 : SqPack.T5.BitTree.pass hh vv cp0s0x1df1 (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (1025689/1048576)⟩, ⟨(1/2), (516659/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x1df1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(1/2), (1025689/1048576)⟩, ⟨(1/2), (516659/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x1df1 _ _ _ (by norm_num) (by norm_num) bp0s0x1df1
#print axioms gp0s0x1df1

private noncomputable def cp0s0xef9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp0s0xef9 : SqPack.T5.BitTree.pass hh vv cp0s0xef9 (13/512) (29/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0xef9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), (516659/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0xef9 _ _ _ (by norm_num) (by norm_num) bp0s0xef9
#print axioms gp0s0xef9

private noncomputable def cp0s0x77d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [0,928,7872,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp0s0x77d : SqPack.T5.BitTree.pass hh vv cp0s0x77d (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (516659/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(1/2), (516659/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x77d _ _ _ (by norm_num) (by norm_num) bp0s0x77d
#print axioms gp0s0x77d

private noncomputable def cp0s0x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp0s0x3bf : SqPack.T5.BitTree.pass hh vv cp0s0x3bf (13/512) (29/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3bf : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x3bf _ _ _ (by norm_num) (by norm_num) bp0s0x3bf
#print axioms gp0s0x3bf

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,3842048,16248,1030140,0] [2044,928,7808,928,3968,1984,1856,928,3872,2944,248,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

private noncomputable def cp0s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [2044,928,7808,928,3968,1984,1856,928,3872,2944,504,0])
private theorem bp0s0x79 : SqPack.T5.BitTree.pass hh vv cp0s0x79 (29/1024) (1/32) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x79 _ _ _ (by norm_num) (by norm_num) bp0s0x79
#print axioms gp0s0x79

private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [2044,928,7680,928,3968,1856,1856,928,3840,2944,504,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,2269184,16248,964604,0] [2036,928,4608,928,3712,1856,1856,928,2816,2688,2040,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (29/1024) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,2269184,16248,964604,0] [1524,928,5632,928,3968,1856,1856,928,2816,2944,2040,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

end SqPack.T5.LA.K85_5_1
