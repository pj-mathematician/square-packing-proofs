import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d 0 (1/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

private noncomputable def cp0s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp0s0x87 : SqPack.T5.BitTree.pass hh vv cp0s0x87 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x87 _ _ _ (by norm_num) (by norm_num) bp0s0x87
#print axioms gp0s0x87

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,992,7872,928,3968,1984,1984,992,3936,3968,248,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,248,0])
private theorem bp0s0x8a : SqPack.T5.BitTree.pass hh vv cp0s0x8a (1/1024) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x8a _ _ _ (by norm_num) (by norm_num) bp0s0x8a
#print axioms gp0s0x8a

private noncomputable def cp0s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4080,3968,504,0])
private theorem bp0s0x8b : SqPack.T5.BitTree.pass hh vv cp0s0x8b (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x8b _ _ _ (by norm_num) (by norm_num) bp0s0x8b
#print axioms gp0s0x8b

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,504,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x238 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,504,0])
private theorem bp0s0x238 : SqPack.T5.BitTree.pass hh vv cp0s0x238 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x238 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x238 _ _ _ (by norm_num) (by norm_num) bp0s0x238
#print axioms gp0s0x238

private noncomputable def cp0s0x472 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,504,0])
private theorem bp0s0x472 : SqPack.T5.BitTree.pass hh vv cp0s0x472 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x472 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x472 _ _ _ (by norm_num) (by norm_num) bp0s0x472
#print axioms gp0s0x472

private noncomputable def cp0s0x473 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp0s0x473 : SqPack.T5.BitTree.pass hh vv cp0s0x473 (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x473 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x473 _ _ _ (by norm_num) (by norm_num) bp0s0x473
#print axioms gp0s0x473

end SqPack.T5.LJ.K85_5_0
