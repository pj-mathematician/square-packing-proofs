import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7ed : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [260,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s11x7ed : SqPack.T5.BitTree.pass hh vv cp0s11x7ed (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ed : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7ed _ _ _ (by norm_num) (by norm_num) bp0s11x7ed
#print axioms gp0s11x7ed

private noncomputable def cp0s11x7ee : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [0,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s11x7ee : SqPack.T5.BitTree.pass hh vv cp0s11x7ee (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ee : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7ee _ _ _ (by norm_num) (by norm_num) bp0s11x7ee
#print axioms gp0s11x7ee

private noncomputable def cp0s11x7ef : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s11x7ef : SqPack.T5.BitTree.pass hh vv cp0s11x7ef (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ef : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7ef _ _ _ (by norm_num) (by norm_num) bp0s11x7ef
#print axioms gp0s11x7ef

private noncomputable def cp0s11xfe : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s11xfe : SqPack.T5.BitTree.pass hh vv cp0s11xfe (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfe : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11xfe _ _ _ (by norm_num) (by norm_num) bp0s11xfe
#print axioms gp0s11xfe

private noncomputable def cp0s11x1fe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [420,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s11x1fe : SqPack.T5.BitTree.pass hh vv cp0s11x1fe (31/1024) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fe : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x1fe _ _ _ (by norm_num) (by norm_num) bp0s11x1fe
#print axioms gp0s11x1fe

private noncomputable def cp0s11x7fc : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [260,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s11x7fc : SqPack.T5.BitTree.pass hh vv cp0s11x7fc (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7fc _ _ _ (by norm_num) (by norm_num) bp0s11x7fc
#print axioms gp0s11x7fc

private noncomputable def cp0s11x7fd : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0] [260,130048,8384512,33546176,133956352,522480,4186944,33539040,268386272,16719360,130972,0])
private theorem bp0s11x7fd : SqPack.T5.BitTree.pass hh vv cp0s11x7fd (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7fd _ _ _ (by norm_num) (by norm_num) bp0s11x7fd
#print axioms gp0s11x7fd

private noncomputable def cp0s11x7fe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [0,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s11x7fe : SqPack.T5.BitTree.pass hh vv cp0s11x7fe (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7fe _ _ _ (by norm_num) (by norm_num) bp0s11x7fe
#print axioms gp0s11x7fe

private noncomputable def cp0s11x7ff : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s11x7ff : SqPack.T5.BitTree.pass hh vv cp0s11x7ff (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7ff _ _ _ (by norm_num) (by norm_num) bp0s11x7ff
#print axioms gp0s11x7ff

end SqPack.T5.LB.K55_45_1
