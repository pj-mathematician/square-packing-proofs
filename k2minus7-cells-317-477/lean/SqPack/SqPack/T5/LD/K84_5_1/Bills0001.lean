import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,967680,2088960,196600,8376319,0] [1472,2044,992,7872,928,3968,1984,1984,992,4080,0,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,2088960,196600,8376319,0] [1472,2044,992,8128,928,3968,1984,1984,992,4064,384,0])
private theorem bp0s0x25 : SqPack.T5.BitTree.pass hh vv cp0s0x25 (11/1024) (7/512) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x25 _ _ _ (by norm_num) (by norm_num) bp0s0x25
#print axioms gp0s0x25

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,992,7872,928,3968,1984,1984,992,3936,896,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 (11/1024) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [1472,2044,928,7872,928,3968,1984,1984,992,3936,1920,0])
private theorem bp0s0x4e0 : SqPack.T5.BitTree.pass hh vv cp0s0x4e0 (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e0 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (25/32)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4e0 _ _ _ (by norm_num) (by norm_num) bp0s0x4e0
#print axioms gp0s0x4e0

private noncomputable def cp0s0x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1472,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x4e1 : SqPack.T5.BitTree.pass hh vv cp0s0x4e1 (11/1024) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e1 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (25/32)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4e1 _ _ _ (by norm_num) (by norm_num) bp0s0x4e1
#print axioms gp0s0x4e1

private noncomputable def cp0s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1761280,196344,4179967,0] [1344,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x271 : SqPack.T5.BitTree.pass hh vv cp0s0x271 (11/1024) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x271 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (13/16)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x271 _ _ _ (by norm_num) (by norm_num) bp0s0x271
#print axioms gp0s0x271

private noncomputable def cp0s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1088,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x272 : SqPack.T5.BitTree.pass hh vv cp0s0x272 (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x272 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x272 _ _ _ (by norm_num) (by norm_num) bp0s0x272
#print axioms gp0s0x272

private noncomputable def cp0s0x4e6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,4179967,0] [1024,2044,928,7808,928,3968,1984,1984,928,3872,2944,0])
private theorem bp0s0x4e6 : SqPack.T5.BitTree.pass hh vv cp0s0x4e6 (11/1024) (7/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), (31/32)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4e6 _ _ _ (by norm_num) (by norm_num) bp0s0x4e6
#print axioms gp0s0x4e6

private noncomputable def cp0s0x4e7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,1826816,196344,8374271,0] [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0])
private theorem bp0s0x4e7 : SqPack.T5.BitTree.pass hh vv cp0s0x4e7 (11/1024) (7/512) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (31/32)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp0s0x4e7 _ _ _ (by norm_num) (by norm_num) bp0s0x4e7
#print axioms gp0s0x4e7

end SqPack.T5.LD.K84_5_1
