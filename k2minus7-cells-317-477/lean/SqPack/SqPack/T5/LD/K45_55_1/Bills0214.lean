import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7e6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s11x7e6 : SqPack.T5.BitTree.pass hh vv cp0s11x7e6 (15/512) (61/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7e6 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x7e6 _ _ _ (by norm_num) (by norm_num) bp0s11x7e6
#print axioms gp0s11x7e6

private noncomputable def cp0s11x7e7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x7e7 : SqPack.T5.BitTree.pass hh vv cp0s11x7e7 (15/512) (61/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7e7 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x7e7 _ _ _ (by norm_num) (by norm_num) bp0s11x7e7
#print axioms gp0s11x7e7

private noncomputable def cp0s11x1fa : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x1fa : SqPack.T5.BitTree.pass hh vv cp0s11x1fa (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fa : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x1fa _ _ _ (by norm_num) (by norm_num) bp0s11x1fa
#print axioms gp0s11x1fa

private noncomputable def cp0s11x3f6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x3f6 : SqPack.T5.BitTree.pass hh vv cp0s11x3f6 (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3f6 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x3f6 _ _ _ (by norm_num) (by norm_num) bp0s11x3f6
#print axioms gp0s11x3f6

private noncomputable def cp0s11x7ee : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x7ee : SqPack.T5.BitTree.pass hh vv cp0s11x7ee (61/2048) (31/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ee : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x7ee _ _ _ (by norm_num) (by norm_num) bp0s11x7ee
#print axioms gp0s11x7ee

private noncomputable def cp0s11x7ef : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s11x7ef : SqPack.T5.BitTree.pass hh vv cp0s11x7ef (61/2048) (31/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ef : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x7ef _ _ _ (by norm_num) (by norm_num) bp0s11x7ef
#print axioms gp0s11x7ef

private noncomputable def cp0s11x1fc : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s11x1fc : SqPack.T5.BitTree.pass hh vv cp0s11x1fc (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x1fc _ _ _ (by norm_num) (by norm_num) bp0s11x1fc
#print axioms gp0s11x1fc

private noncomputable def cp0s11x3fa : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s11x3fa : SqPack.T5.BitTree.pass hh vv cp0s11x3fa (31/1024) (63/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3fa : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x3fa _ _ _ (by norm_num) (by norm_num) bp0s11x3fa
#print axioms gp0s11x3fa

private noncomputable def cp0s11x7f6 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [356,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s11x7f6 : SqPack.T5.BitTree.pass hh vv cp0s11x7f6 (31/1024) (63/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7f6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s11x7f6 _ _ _ (by norm_num) (by norm_num) bp0s11x7f6
#print axioms gp0s11x7f6

end SqPack.T5.LD.K45_55_1
