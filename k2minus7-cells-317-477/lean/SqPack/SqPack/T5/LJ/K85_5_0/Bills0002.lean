import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp0s0x11d : SqPack.T5.BitTree.pass hh vv cp0s0x11d (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x11d _ _ _ (by norm_num) (by norm_num) bp0s0x11d
#print axioms gp0s0x11d

private noncomputable def cp0s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [2044,928,7872,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp0s0x8f : SqPack.T5.BitTree.pass hh vv cp0s0x8f (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x8f _ _ _ (by norm_num) (by norm_num) bp0s0x8f
#print axioms gp0s0x8f

private noncomputable def cp0s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp0s0x120 : SqPack.T5.BitTree.pass hh vv cp0s0x120 0 (1/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x120 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x120 _ _ _ (by norm_num) (by norm_num) bp0s0x120
#print axioms gp0s0x120

private noncomputable def cp0s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp0s0x242 : SqPack.T5.BitTree.pass hh vv cp0s0x242 0 (1/2048) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x242 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x242 _ _ _ (by norm_num) (by norm_num) bp0s0x242
#print axioms gp0s0x242

private noncomputable def cp0s0x90c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [2044,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp0s0x90c : SqPack.T5.BitTree.pass hh vv cp0s0x90c 0 (1/2048) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x90c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (77/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x90c _ _ _ (by norm_num) (by norm_num) bp0s0x90c
#print axioms gp0s0x90c

private noncomputable def cp0s0x90d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp0s0x90d : SqPack.T5.BitTree.pass hh vv cp0s0x90d 0 (1/2048) ⟨⟨(17/2), (77/128)⟩, ⟨(17/2), (39/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x90d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (77/128)⟩, ⟨(17/2), (39/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x90d _ _ _ (by norm_num) (by norm_num) bp0s0x90d
#print axioms gp0s0x90d

private noncomputable def cp0s0x487 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp0s0x487 : SqPack.T5.BitTree.pass hh vv cp0s0x487 0 (1/2048) ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x487 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x487 _ _ _ (by norm_num) (by norm_num) bp0s0x487
#print axioms gp0s0x487

private noncomputable def cp0s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp0s0x91 : SqPack.T5.BitTree.pass hh vv cp0s0x91 0 (1/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x91 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x91 _ _ _ (by norm_num) (by norm_num) bp0s0x91
#print axioms gp0s0x91

private noncomputable def cp0s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [2044,992,7872,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp0s0x124 : SqPack.T5.BitTree.pass hh vv cp0s0x124 (1/2048) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x124 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp0s0x124 _ _ _ (by norm_num) (by norm_num) bp0s0x124
#print axioms gp0s0x124

end SqPack.T5.LJ.K85_5_0
