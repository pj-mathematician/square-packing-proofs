import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s5x1ff6 (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ff6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s5x1ff6
#print axioms gp0s5x1ff6

private noncomputable def cp0s5x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s5x1ff7 (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ff7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s5x1ff7
#print axioms gp0s5x1ff7

private noncomputable def cp0s5x7fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [876,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x7fe : SqPack.T5.BitTree.pass hh vv cp0s5x7fe (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x7fe _ _ _ (by norm_num) (by norm_num) bp0s5x7fe
#print axioms gp0s5x7fe

private noncomputable def cp0s5x1ffc : SqPack.T5.BitTree.Cert := (.leaf [44,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x1ffc : SqPack.T5.BitTree.pass hh vv cp0s5x1ffc (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1ffc _ _ _ (by norm_num) (by norm_num) bp0s5x1ffc
#print axioms gp0s5x1ffc

private noncomputable def cp0s5x1ffd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5x1ffd : SqPack.T5.BitTree.pass hh vv cp0s5x1ffd (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1ffd _ _ _ (by norm_num) (by norm_num) bp0s5x1ffd
#print axioms gp0s5x1ffd

private noncomputable def cp0s5x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [884,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s5x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s5x7ff8 (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s5x7ff8
#print axioms gp0s5x7ff8

private noncomputable def cp0s5xfff2 : SqPack.T5.BitTree.Cert := (.leaf [44,130048,8384512,33546176,133956352,522480,4186944,33539008,268386272,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5xfff2 : SqPack.T5.BitTree.pass hh vv cp0s5xfff2 (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfff2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5xfff2 _ _ _ (by norm_num) (by norm_num) bp0s5xfff2
#print axioms gp0s5xfff2

private noncomputable def cp0s5x1ffe6 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x1ffe6 : SqPack.T5.BitTree.pass hh vv cp0s5x1ffe6 (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffe6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1ffe6 _ _ _ (by norm_num) (by norm_num) bp0s5x1ffe6
#print axioms gp0s5x1ffe6

private noncomputable def cp0s5x1ffe7 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s5x1ffe7 : SqPack.T5.BitTree.pass hh vv cp0s5x1ffe7 (19/1024) (5/256) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffe7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x1ffe7 _ _ _ (by norm_num) (by norm_num) bp0s5x1ffe7
#print axioms gp0s5x1ffe7

end SqPack.T5.LD.K45_55_1
