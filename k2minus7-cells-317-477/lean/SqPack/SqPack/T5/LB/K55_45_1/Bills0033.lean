import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x4f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x4f : SqPack.T5.BitTree.pass hh vv cp0s4x4f (1/64) (17/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x4f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x4f _ _ _ (by norm_num) (by norm_num) bp0s4x4f
#print axioms gp0s4x4f

private noncomputable def cp0s4x14 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929696,262014,0] [1982,130432,8384000,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x14 : SqPack.T5.BitTree.pass hh vv cp0s4x14 (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x14 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x14 _ _ _ (by norm_num) (by norm_num) bp0s4x14
#print axioms gp0s4x14

private noncomputable def cp0s4x15 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,122112,8383488,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x15 : SqPack.T5.BitTree.pass hh vv cp0s4x15 (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x15 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x15 _ _ _ (by norm_num) (by norm_num) bp0s4x15
#print axioms gp0s4x15

private noncomputable def cp0s4x2c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2881120,262014,0] [1982,122112,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x2c : SqPack.T5.BitTree.pass hh vv cp0s4x2c (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2c _ _ _ (by norm_num) (by norm_num) bp0s4x2c
#print axioms gp0s4x2c

private noncomputable def cp0s4x168 : SqPack.T5.BitTree.Cert := (.leaf [1132,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x168 : SqPack.T5.BitTree.pass hh vv cp0s4x168 (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x168 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x168 _ _ _ (by norm_num) (by norm_num) bp0s4x168
#print axioms gp0s4x168

private noncomputable def cp0s4x169 : SqPack.T5.BitTree.Cert := (.leaf [1134,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x169 : SqPack.T5.BitTree.pass hh vv cp0s4x169 (1/64) (17/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x169 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x169 _ _ _ (by norm_num) (by norm_num) bp0s4x169
#print axioms gp0s4x169

private noncomputable def cp0s4x16a : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x16a : SqPack.T5.BitTree.pass hh vv cp0s4x16a (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x16a _ _ _ (by norm_num) (by norm_num) bp0s4x16a
#print axioms gp0s4x16a

private noncomputable def cp0s4x16b : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1982,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x16b : SqPack.T5.BitTree.pass hh vv cp0s4x16b (1/64) (17/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x16b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x16b _ _ _ (by norm_num) (by norm_num) bp0s4x16b
#print axioms gp0s4x16b

private noncomputable def cp0s4x5b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929696,262014,0] [1982,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x5b : SqPack.T5.BitTree.pass hh vv cp0s4x5b (1/64) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x5b _ _ _ (by norm_num) (by norm_num) bp0s4x5b
#print axioms gp0s4x5b

end SqPack.T5.LB.K55_45_1
