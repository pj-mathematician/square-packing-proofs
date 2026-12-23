import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3e4 : SqPack.T5.BitTree.Cert := (.leaf [1660,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s2x3e4 : SqPack.T5.BitTree.pass hh vv cp0s2x3e4 (49/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e4 : Good SqPack.T2.D7Side18.table (49/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x3e4 _ _ _ (by norm_num) (by norm_num) bp0s2x3e4
#print axioms gp0s2x3e4

private noncomputable def cp0s2x3e5 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [444,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x3e5 : SqPack.T5.BitTree.pass hh vv cp0s2x3e5 (49/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e5 : Good SqPack.T2.D7Side18.table (49/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x3e5 _ _ _ (by norm_num) (by norm_num) bp0s2x3e5
#print axioms gp0s2x3e5

private noncomputable def cp0s2x1f3 : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s2x1f3 : SqPack.T5.BitTree.pass hh vv cp0s2x1f3 (49/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f3 : Good SqPack.T2.D7Side18.table (49/4096) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x1f3 _ _ _ (by norm_num) (by norm_num) bp0s2x1f3
#print axioms gp0s2x1f3

private noncomputable def cp0s2x3e8 : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s2x3e8 : SqPack.T5.BitTree.pass hh vv cp0s2x3e8 (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e8 : Good SqPack.T2.D7Side18.table (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x3e8 _ _ _ (by norm_num) (by norm_num) bp0s2x3e8
#print axioms gp0s2x3e8

private noncomputable def cp0s2x3e9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [444,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x3e9 : SqPack.T5.BitTree.pass hh vv cp0s2x3e9 (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e9 : Good SqPack.T2.D7Side18.table (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x3e9 _ _ _ (by norm_num) (by norm_num) bp0s2x3e9
#print axioms gp0s2x3e9

private noncomputable def cp0s2x1f5 : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x1f5 : SqPack.T5.BitTree.pass hh vv cp0s2x1f5 (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f5 : Good SqPack.T2.D7Side18.table (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x1f5 _ _ _ (by norm_num) (by norm_num) bp0s2x1f5
#print axioms gp0s2x1f5

private noncomputable def cp0s2x3ec : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s2x3ec : SqPack.T5.BitTree.pass hh vv cp0s2x3ec (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ec : Good SqPack.T2.D7Side18.table (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x3ec _ _ _ (by norm_num) (by norm_num) bp0s2x3ec
#print axioms gp0s2x3ec

private noncomputable def cp0s2x3ed : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [444,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x3ed : SqPack.T5.BitTree.pass hh vv cp0s2x3ed (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ed : Good SqPack.T2.D7Side18.table (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x3ed _ _ _ (by norm_num) (by norm_num) bp0s2x3ed
#print axioms gp0s2x3ed

private noncomputable def cp0s2x1f7 : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x1f7 : SqPack.T5.BitTree.pass hh vv cp0s2x1f7 (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f7 : Good SqPack.T2.D7Side18.table (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x1f7 _ _ _ (by norm_num) (by norm_num) bp0s2x1f7
#print axioms gp0s2x1f7

end SqPack.T5.LB.K55_45_1
