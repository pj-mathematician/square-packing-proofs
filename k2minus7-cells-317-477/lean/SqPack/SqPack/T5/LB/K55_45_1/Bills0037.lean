import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x6d : SqPack.T5.BitTree.Cert := (.leaf [1908,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12520448,130972,0])
private theorem bp0s4x6d : SqPack.T5.BitTree.pass hh vv cp0s4x6d (17/1024) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x6d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x6d _ _ _ (by norm_num) (by norm_num) bp0s4x6d
#print axioms gp0s4x6d

private noncomputable def cp0s4x6e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [98236,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12520448,130972,0])
private theorem bp0s4x6e : SqPack.T5.BitTree.pass hh vv cp0s4x6e (17/1024) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x6e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x6e _ _ _ (by norm_num) (by norm_num) bp0s4x6e
#print axioms gp0s4x6e

private noncomputable def cp0s4x6f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x6f : SqPack.T5.BitTree.pass hh vv cp0s4x6f (17/1024) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x6f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x6f _ _ _ (by norm_num) (by norm_num) bp0s4x6f
#print axioms gp0s4x6f

private noncomputable def cp0s4x1c : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929696,262014,0] [1982,130432,8383488,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1c : SqPack.T5.BitTree.pass hh vv cp0s4x1c (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1c _ _ _ (by norm_num) (by norm_num) bp0s4x1c
#print axioms gp0s4x1c

private noncomputable def cp0s4x1d : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,122112,8383488,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x1d : SqPack.T5.BitTree.pass hh vv cp0s4x1d (17/1024) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1d _ _ _ (by norm_num) (by norm_num) bp0s4x1d
#print axioms gp0s4x1d

private noncomputable def cp0s4x3c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2881120,262014,0] [1982,122112,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x3c : SqPack.T5.BitTree.pass hh vv cp0s4x3c (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x3c _ _ _ (by norm_num) (by norm_num) bp0s4x3c
#print axioms gp0s4x3c

private noncomputable def cp0s4x1e8 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [7612,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x1e8 : SqPack.T5.BitTree.pass hh vv cp0s4x1e8 (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1e8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1e8 _ _ _ (by norm_num) (by norm_num) bp0s4x1e8
#print axioms gp0s4x1e8

private noncomputable def cp0s4x1e9 : SqPack.T5.BitTree.Cert := (.leaf [1134,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929696,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1e9 : SqPack.T5.BitTree.pass hh vv cp0s4x1e9 (17/1024) (9/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1e9 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1e9 _ _ _ (by norm_num) (by norm_num) bp0s4x1e9
#print axioms gp0s4x1e9

private noncomputable def cp0s4x1ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x1ea : SqPack.T5.BitTree.pass hh vv cp0s4x1ea (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ea : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ea _ _ _ (by norm_num) (by norm_num) bp0s4x1ea
#print axioms gp0s4x1ea

end SqPack.T5.LB.K55_45_1
