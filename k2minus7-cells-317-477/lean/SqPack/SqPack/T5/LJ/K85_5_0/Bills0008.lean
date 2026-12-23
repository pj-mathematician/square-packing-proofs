import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [1520,928,7872,928,3968,1984,1984,992,3936,2944,4088,0])
private theorem bp0s0x4fe : SqPack.T5.BitTree.pass hh vv cp0s0x4fe (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x4fe _ _ _ (by norm_num) (by norm_num) bp0s0x4fe
#print axioms gp0s0x4fe

private noncomputable def cp0s0x9fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [1504,928,7872,928,3968,1984,1984,992,3936,2944,4088,0])
private theorem bp0s0x9fe : SqPack.T5.BitTree.pass hh vv cp0s0x9fe (1/1024) (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x9fe _ _ _ (by norm_num) (by norm_num) bp0s0x9fe
#print axioms gp0s0x9fe

private noncomputable def cp0s0x13fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1024,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp0s0x13fe : SqPack.T5.BitTree.pass hh vv cp0s0x13fe (1/1024) (1/512) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x13fe _ _ _ (by norm_num) (by norm_num) bp0s0x13fe
#print axioms gp0s0x13fe

private noncomputable def cp0s0x13ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp0s0x13ff : SqPack.T5.BitTree.pass hh vv cp0s0x13ff (1/1024) (1/512) ⟨⟨(17/2), (511/512)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (511/512)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x13ff _ _ _ (by norm_num) (by norm_num) bp0s0x13ff
#print axioms gp0s0x13ff

private noncomputable def cp0s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,3936,3968,248,0])
private theorem bp0s0x28 : SqPack.T5.BitTree.pass hh vv cp0s0x28 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x28 _ _ _ (by norm_num) (by norm_num) bp0s0x28
#print axioms gp0s0x28

private noncomputable def cp0s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,992,7872,928,3968,1984,1984,992,3936,3968,248,0])
private theorem bp0s0x52 : SqPack.T5.BitTree.pass hh vv cp0s0x52 (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x52 _ _ _ (by norm_num) (by norm_num) bp0s0x52
#print axioms gp0s0x52

private noncomputable def cp0s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4064,3968,504,0])
private theorem bp0s0x53 : SqPack.T5.BitTree.pass hh vv cp0s0x53 (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x53 _ _ _ (by norm_num) (by norm_num) bp0s0x53
#print axioms gp0s0x53

private noncomputable def cp0s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,504,0])
private theorem bp0s0x2a : SqPack.T5.BitTree.pass hh vv cp0s0x2a (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x2a _ _ _ (by norm_num) (by norm_num) bp0s0x2a
#print axioms gp0s0x2a

private noncomputable def cp0s0x158 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,504,0])
private theorem bp0s0x158 : SqPack.T5.BitTree.pass hh vv cp0s0x158 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x158 _ _ _ (by norm_num) (by norm_num) bp0s0x158
#print axioms gp0s0x158

end SqPack.T5.LJ.K85_5_0
