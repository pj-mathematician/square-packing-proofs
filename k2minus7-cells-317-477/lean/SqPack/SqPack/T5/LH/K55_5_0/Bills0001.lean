import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,16256,1020,0])
private theorem bp0s0x10cd : SqPack.T5.BitTree.pass hh vv cp0s0x10cd 0 (1/1024) ⟨⟨(11/2), (205/512)⟩, ⟨(11/2), (103/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (205/512)⟩, ⟨(11/2), (103/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x10cd _ _ _ (by norm_num) (by norm_num) bp0s0x10cd
#print axioms gp0s0x10cd

private noncomputable def cp0s0x867 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,16000,1020,0])
private theorem bp0s0x867 : SqPack.T5.BitTree.pass hh vv cp0s0x867 0 (1/1024) ⟨⟨(11/2), (103/256)⟩, ⟨(11/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x867 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (103/256)⟩, ⟨(11/2), (13/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x867 _ _ _ (by norm_num) (by norm_num) bp0s0x867
#print axioms gp0s0x867

private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,16000,1020,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

private noncomputable def cp0s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,16000,1020,0])
private theorem bp0s0x87 : SqPack.T5.BitTree.pass hh vv cp0s0x87 0 (1/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x87 _ _ _ (by norm_num) (by norm_num) bp0s0x87
#print axioms gp0s0x87

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,124,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,124,0])
private theorem bp0s0x8a : SqPack.T5.BitTree.pass hh vv cp0s0x8a (1/1024) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x8a _ _ _ (by norm_num) (by norm_num) bp0s0x8a
#print axioms gp0s0x8a

private noncomputable def cp0s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1022,960,1952,992,1920,1984,3968,992,8128,16256,252,0])
private theorem bp0s0x8b : SqPack.T5.BitTree.pass hh vv cp0s0x8b (1/1024) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x8b _ _ _ (by norm_num) (by norm_num) bp0s0x8b
#print axioms gp0s0x8b

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x238 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,252,0])
private theorem bp0s0x238 : SqPack.T5.BitTree.pass hh vv cp0s0x238 (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x238 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x238 _ _ _ (by norm_num) (by norm_num) bp0s0x238
#print axioms gp0s0x238

end SqPack.T5.LH.K55_5_0
