import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x24a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,992,7872,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp0s0x24a : SqPack.T5.BitTree.pass hh vv cp0s0x24a (1/2048) (1/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x24a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x24a _ _ _ (by norm_num) (by norm_num) bp0s0x24a
#print axioms gp0s0x24a

private noncomputable def cp0s0x24b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp0s0x24b : SqPack.T5.BitTree.pass hh vv cp0s0x24b (1/2048) (1/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x24b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x24b _ _ _ (by norm_num) (by norm_num) bp0s0x24b
#print axioms gp0s0x24b

private noncomputable def cp0s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp0s0x93 : SqPack.T5.BitTree.pass hh vv cp0s0x93 (1/2048) (1/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x93 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x93 _ _ _ (by norm_num) (by norm_num) bp0s0x93
#print axioms gp0s0x93

private noncomputable def cp0s0x4a0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp0s0x4a0 : SqPack.T5.BitTree.pass hh vv cp0s0x4a0 0 (1/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x4a0 _ _ _ (by norm_num) (by norm_num) bp0s0x4a0
#print axioms gp0s0x4a0

private noncomputable def cp0s0x942 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp0s0x942 : SqPack.T5.BitTree.pass hh vv cp0s0x942 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x942 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x942 _ _ _ (by norm_num) (by norm_num) bp0s0x942
#print axioms gp0s0x942

private noncomputable def cp0s0x4a18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp0s0x4a18 : SqPack.T5.BitTree.pass hh vv cp0s0x4a18 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4a18 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (409/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x4a18 _ _ _ (by norm_num) (by norm_num) bp0s0x4a18
#print axioms gp0s0x4a18

private noncomputable def cp0s0x9432 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp0s0x9432 : SqPack.T5.BitTree.pass hh vv cp0s0x9432 0 (1/4096) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9432 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x9432 _ _ _ (by norm_num) (by norm_num) bp0s0x9432
#print axioms gp0s0x9432

private noncomputable def cp0s0x9433 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp0s0x9433 : SqPack.T5.BitTree.pass hh vv cp0s0x9433 0 (1/4096) ⟨⟨(17/2), (819/1024)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9433 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (819/1024)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x9433 _ _ _ (by norm_num) (by norm_num) bp0s0x9433
#print axioms gp0s0x9433

private noncomputable def cp0s0x250d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp0s0x250d : SqPack.T5.BitTree.pass hh vv cp0s0x250d 0 (1/4096) ⟨⟨(17/2), (205/256)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x250d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (205/256)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x250d _ _ _ (by norm_num) (by norm_num) bp0s0x250d
#print axioms gp0s0x250d

end SqPack.T5.LJ.K85_5_0
