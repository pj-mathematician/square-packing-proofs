import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1faf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3931232,262014,0])
private theorem bp0s5x1faf : SqPack.T5.BitTree.pass hh vv cp0s5x1faf (19/1024) (5/256) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1faf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1faf _ _ _ (by norm_num) (by norm_num) bp0s5x1faf
#print axioms gp0s5x1faf

private noncomputable def cp0s5x1fb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x1fb : SqPack.T5.BitTree.pass hh vv cp0s5x1fb (19/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1fb _ _ _ (by norm_num) (by norm_num) bp0s5x1fb
#print axioms gp0s5x1fb

private noncomputable def cp0s5x3f8 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [884,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x3f8 : SqPack.T5.BitTree.pass hh vv cp0s5x3f8 (19/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x3f8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x3f8 _ _ _ (by norm_num) (by norm_num) bp0s5x3f8
#print axioms gp0s5x3f8

private noncomputable def cp0s5x3f9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x3f9 : SqPack.T5.BitTree.pass hh vv cp0s5x3f9 (19/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3f9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x3f9 _ _ _ (by norm_num) (by norm_num) bp0s5x3f9
#print axioms gp0s5x3f9

private noncomputable def cp0s5x3fa : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [868,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x3fa : SqPack.T5.BitTree.pass hh vv cp0s5x3fa (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x3fa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x3fa _ _ _ (by norm_num) (by norm_num) bp0s5x3fa
#print axioms gp0s5x3fa

private noncomputable def cp0s5x3fb : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x3fb : SqPack.T5.BitTree.pass hh vv cp0s5x3fb (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3fb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x3fb _ _ _ (by norm_num) (by norm_num) bp0s5x3fb
#print axioms gp0s5x3fb

private noncomputable def cp0s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x1fe : SqPack.T5.BitTree.pass hh vv cp0s5x1fe (19/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1fe _ _ _ (by norm_num) (by norm_num) bp0s5x1fe
#print axioms gp0s5x1fe

private noncomputable def cp0s5x7fc : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [884,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x7fc : SqPack.T5.BitTree.pass hh vv cp0s5x7fc (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7fc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x7fc _ _ _ (by norm_num) (by norm_num) bp0s5x7fc
#print axioms gp0s5x7fc

private noncomputable def cp0s5xffa : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5xffa : SqPack.T5.BitTree.pass hh vv cp0s5xffa (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s5xffa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5xffa _ _ _ (by norm_num) (by norm_num) bp0s5xffa
#print axioms gp0s5xffa

end SqPack.T5.LD.K45_55_1
