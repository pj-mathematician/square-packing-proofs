import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xa6 : SqPack.T5.BitTree.Cert := (.leaf [8116,89088,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0])
private theorem bp0s8xa6 : SqPack.T5.BitTree.pass hh vv cp0s8xa6 (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xa6 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8xa6 _ _ _ (by norm_num) (by norm_num) bp0s8xa6
#print axioms gp0s8xa6

private noncomputable def cp0s8xa7 : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,12557312,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8xa7 : SqPack.T5.BitTree.pass hh vv cp0s8xa7 (49/2048) (25/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xa7 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8xa7 _ _ _ (by norm_num) (by norm_num) bp0s8xa7
#print axioms gp0s8xa7

private noncomputable def cp0s8x54 : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13098880,133956352,522368,4156160,33544128,268410816,16751616,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x54 : SqPack.T5.BitTree.pass hh vv cp0s8x54 (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x54 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x54 _ _ _ (by norm_num) (by norm_num) bp0s8x54
#print axioms gp0s8x54

private noncomputable def cp0s8x55 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,13623168,133956352,522432,4154112,33546176,268419008,16759808,130972,0] [130942,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x55 : SqPack.T5.BitTree.pass hh vv cp0s8x55 (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x55 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x55 _ _ _ (by norm_num) (by norm_num) bp0s8x55
#print axioms gp0s8x55

private noncomputable def cp0s8xac : SqPack.T5.BitTree.Cert := (.leaf [1964,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s8xac : SqPack.T5.BitTree.pass hh vv cp0s8xac (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xac : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8xac _ _ _ (by norm_num) (by norm_num) bp0s8xac
#print axioms gp0s8xac

private noncomputable def cp0s8xad : SqPack.T5.BitTree.Cert := (.leaf [1966,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670592,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s8xad : SqPack.T5.BitTree.pass hh vv cp0s8xad (49/2048) (25/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xad : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8xad _ _ _ (by norm_num) (by norm_num) bp0s8xad
#print axioms gp0s8xad

private noncomputable def cp0s8x2b8 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33544128,268419008,16751616,130972,0] [65406,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s8x2b8 : SqPack.T5.BitTree.pass hh vv cp0s8x2b8 (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x2b8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x2b8 _ _ _ (by norm_num) (by norm_num) bp0s8x2b8
#print axioms gp0s8x2b8

private noncomputable def cp0s8x572 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s8x572 : SqPack.T5.BitTree.pass hh vv cp0s8x572 (49/2048) (25/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x572 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x572 _ _ _ (by norm_num) (by norm_num) bp0s8x572
#print axioms gp0s8x572

private noncomputable def cp0s8x573 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [65406,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s8x573 : SqPack.T5.BitTree.pass hh vv cp0s8x573 (49/2048) (25/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x573 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s8x573 _ _ _ (by norm_num) (by norm_num) bp0s8x573
#print axioms gp0s8x573

end SqPack.T5.LD.K45_55_1
