import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s4x1ff7 (17/1024) (9/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s4x1ff7
#print axioms gp0s4x1ff7

private noncomputable def cp0s4x7fe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7fe : SqPack.T5.BitTree.pass hh vv cp0s4x7fe (17/1024) (9/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7fe _ _ _ (by norm_num) (by norm_num) bp0s4x7fe
#print axioms gp0s4x7fe

private noncomputable def cp0s4x1ffc : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [256,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1ffc : SqPack.T5.BitTree.pass hh vv cp0s4x1ffc (17/1024) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ffc _ _ _ (by norm_num) (by norm_num) bp0s4x1ffc
#print axioms gp0s4x1ffc

private noncomputable def cp0s4x1ffd : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1ffd : SqPack.T5.BitTree.pass hh vv cp0s4x1ffd (17/1024) (9/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ffd _ _ _ (by norm_num) (by norm_num) bp0s4x1ffd
#print axioms gp0s4x1ffd

private noncomputable def cp0s4x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [388,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s4x7ff8 (17/1024) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s4x7ff8
#print axioms gp0s4x7ff8

private noncomputable def cp0s4xfff2 : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [256,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s4xfff2 : SqPack.T5.BitTree.pass hh vv cp0s4xfff2 (17/1024) (9/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s4xfff2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xfff2 _ _ _ (by norm_num) (by norm_num) bp0s4xfff2
#print axioms gp0s4xfff2

private noncomputable def cp0s4x1ffe6 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [420,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s4x1ffe6 : SqPack.T5.BitTree.pass hh vv cp0s4x1ffe6 (17/1024) (9/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffe6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ffe6 _ _ _ (by norm_num) (by norm_num) bp0s4x1ffe6
#print axioms gp0s4x1ffe6

private noncomputable def cp0s4x1ffe7 : SqPack.T5.BitTree.Cert := (.leaf [100,65024,67092352,8386528,2089040,130944,1046528,8374208,16752616,4193392,262014,0] [0,130048,8380864,16768992,133956560,522464,4187072,33539056,268386288,16719616,130974,0])
private theorem bp0s4x1ffe7 : SqPack.T5.BitTree.pass hh vv cp0s4x1ffe7 (17/1024) (9/512) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffe7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ffe7 _ _ _ (by norm_num) (by norm_num) bp0s4x1ffe7
#print axioms gp0s4x1ffe7

private noncomputable def cp0s4x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [256,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x3ffd : SqPack.T5.BitTree.pass hh vv cp0s4x3ffd (17/1024) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x3ffd _ _ _ (by norm_num) (by norm_num) bp0s4x3ffd
#print axioms gp0s4x3ffd

end SqPack.T5.LB.K55_45_1
