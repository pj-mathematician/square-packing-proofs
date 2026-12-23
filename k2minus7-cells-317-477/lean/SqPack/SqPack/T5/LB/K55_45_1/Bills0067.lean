import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x4d : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191968,262014,0] [1982,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s9x4d : SqPack.T5.BitTree.pass hh vv cp0s9x4d (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x4d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x4d _ _ _ (by norm_num) (by norm_num) bp0s9x4d
#print axioms gp0s9x4d

private noncomputable def cp0s9x4e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [420,122112,8380416,13623168,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp0s9x4e : SqPack.T5.BitTree.pass hh vv cp0s9x4e (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x4e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x4e _ _ _ (by norm_num) (by norm_num) bp0s9x4e
#print axioms gp0s9x4e

private noncomputable def cp0s9x13c : SqPack.T5.BitTree.Cert := (.leaf [1150,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x13c : SqPack.T5.BitTree.pass hh vv cp0s9x13c (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x13c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x13c _ _ _ (by norm_num) (by norm_num) bp0s9x13c
#print axioms gp0s9x13c

private noncomputable def cp0s9x13d : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x13d : SqPack.T5.BitTree.pass hh vv cp0s9x13d (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x13d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x13d _ _ _ (by norm_num) (by norm_num) bp0s9x13d
#print axioms gp0s9x13d

private noncomputable def cp0s9x27c : SqPack.T5.BitTree.Cert := (.leaf [1148,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp0s9x27c : SqPack.T5.BitTree.pass hh vv cp0s9x27c (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x27c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x27c _ _ _ (by norm_num) (by norm_num) bp0s9x27c
#print axioms gp0s9x27c

private noncomputable def cp0s9x4fa : SqPack.T5.BitTree.Cert := (.leaf [1660,64512,58669056,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [256,121856,8380416,13082496,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp0s9x4fa : SqPack.T5.BitTree.pass hh vv cp0s9x4fa (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x4fa : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x4fa _ _ _ (by norm_num) (by norm_num) bp0s9x4fa
#print axioms gp0s9x4fa

private noncomputable def cp0s9x9f6 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [388,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x9f6 : SqPack.T5.BitTree.pass hh vv cp0s9x9f6 (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x9f6 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x9f6 _ _ _ (by norm_num) (by norm_num) bp0s9x9f6
#print axioms gp0s9x9f6

private noncomputable def cp0s9x9f7 : SqPack.T5.BitTree.Cert := (.leaf [1148,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x9f7 : SqPack.T5.BitTree.pass hh vv cp0s9x9f7 (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x9f7 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x9f7 _ _ _ (by norm_num) (by norm_num) bp0s9x9f7
#print axioms gp0s9x9f7

private noncomputable def cp0s9x27e : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [420,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x27e : SqPack.T5.BitTree.pass hh vv cp0s9x27e (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x27e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x27e _ _ _ (by norm_num) (by norm_num) bp0s9x27e
#print axioms gp0s9x27e

end SqPack.T5.LB.K55_45_1
