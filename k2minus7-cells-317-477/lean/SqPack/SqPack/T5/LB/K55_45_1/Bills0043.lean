import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xf5 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2881120,262014,0] [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5xf5 : SqPack.T5.BitTree.pass hh vv cp0s5xf5 (19/1024) (5/256) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5xf5 _ _ _ (by norm_num) (by norm_num) bp0s5xf5
#print axioms gp0s5xf5

private noncomputable def cp0s5x7b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s5x7b : SqPack.T5.BitTree.pass hh vv cp0s5x7b (19/1024) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x7b _ _ _ (by norm_num) (by norm_num) bp0s5x7b
#print axioms gp0s5x7b

private noncomputable def cp0s5xf8 : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s5xf8 : SqPack.T5.BitTree.pass hh vv cp0s5xf8 (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xf8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5xf8 _ _ _ (by norm_num) (by norm_num) bp0s5xf8
#print axioms gp0s5xf8

private noncomputable def cp0s5xf9 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [436,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s5xf9 : SqPack.T5.BitTree.pass hh vv cp0s5xf9 (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xf9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5xf9 _ _ _ (by norm_num) (by norm_num) bp0s5xf9
#print axioms gp0s5xf9

private noncomputable def cp0s5x1f4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0] [436,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s5x1f4 : SqPack.T5.BitTree.pass hh vv cp0s5x1f4 (9/512) (37/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f4 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x1f4 _ _ _ (by norm_num) (by norm_num) bp0s5x1f4
#print axioms gp0s5x1f4

private noncomputable def cp0s5x3ea : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5x3ea : SqPack.T5.BitTree.pass hh vv cp0s5x3ea (9/512) (37/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ea : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x3ea _ _ _ (by norm_num) (by norm_num) bp0s5x3ea
#print axioms gp0s5x3ea

private noncomputable def cp0s5x7d6 : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s5x7d6 : SqPack.T5.BitTree.pass hh vv cp0s5x7d6 (9/512) (37/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7d6 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x7d6 _ _ _ (by norm_num) (by norm_num) bp0s5x7d6
#print axioms gp0s5x7d6

private noncomputable def cp0s5xfae : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [420,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s5xfae : SqPack.T5.BitTree.pass hh vv cp0s5xfae (9/512) (37/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfae : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5xfae _ _ _ (by norm_num) (by norm_num) bp0s5xfae
#print axioms gp0s5xfae

private noncomputable def cp0s5x1f5e : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [256,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5x1f5e : SqPack.T5.BitTree.pass hh vv cp0s5x1f5e (9/512) (37/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1f5e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x1f5e _ _ _ (by norm_num) (by norm_num) bp0s5x1f5e
#print axioms gp0s5x1f5e

end SqPack.T5.LB.K55_45_1
