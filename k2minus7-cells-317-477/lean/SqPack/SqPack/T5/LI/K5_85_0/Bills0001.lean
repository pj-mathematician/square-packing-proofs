import SqPack.T5.LI.K5_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [60,992,8128,928,3968,1984,1984,992,4064,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [60,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

private noncomputable def cp0s1x4c : SqPack.T5.BitTree.Cert := (.leaf [60,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1x4c : SqPack.T5.BitTree.pass hh vv cp0s1x4c (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1x4c _ _ _ (by norm_num) (by norm_num) bp0s1x4c
#print axioms gp0s1x4c

private noncomputable def cp0s1x4d : SqPack.T5.BitTree.Cert := (.leaf [28,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1x4d : SqPack.T5.BitTree.pass hh vv cp0s1x4d (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1x4d _ _ _ (by norm_num) (by norm_num) bp0s1x4d
#print axioms gp0s1x4d

private noncomputable def cp0s1x27 : SqPack.T5.BitTree.Cert := (.leaf [28,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1x27 : SqPack.T5.BitTree.pass hh vv cp0s1x27 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1x27 _ _ _ (by norm_num) (by norm_num) bp0s1x27
#print axioms gp0s1x27

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [28,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

private noncomputable def cp0s1x2c : SqPack.T5.BitTree.Cert := (.leaf [20,992,8128,928,3968,1984,1984,992,4064,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1x2c : SqPack.T5.BitTree.pass hh vv cp0s1x2c (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1x2c _ _ _ (by norm_num) (by norm_num) bp0s1x2c
#print axioms gp0s1x2c

private noncomputable def cp0s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp0s1x2d : SqPack.T5.BitTree.pass hh vv cp0s1x2d (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp0s1x2d _ _ _ (by norm_num) (by norm_num) bp0s1x2d
#print axioms gp0s1x2d

end SqPack.T5.LI.K5_85_0
