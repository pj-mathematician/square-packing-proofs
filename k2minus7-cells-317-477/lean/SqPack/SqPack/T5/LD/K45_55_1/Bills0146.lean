import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17fe7 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x17fe7 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe7 (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17fe7 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe7
#print axioms gp0s6x17fe7

private noncomputable def cp0s6x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x2ffd : SqPack.T5.BitTree.pass hh vv cp0s6x2ffd (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2ffd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2ffd _ _ _ (by norm_num) (by norm_num) bp0s6x2ffd
#print axioms gp0s6x2ffd

private noncomputable def cp0s6x17ff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x17ff : SqPack.T5.BitTree.pass hh vv cp0s6x17ff (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17ff _ _ _ (by norm_num) (by norm_num) bp0s6x17ff
#print axioms gp0s6x17ff

private noncomputable def cp0s6x18 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13098880,133956352,522368,4156160,33544128,268410816,16751616,130972,0] [253822,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s6x18 : SqPack.T5.BitTree.pass hh vv cp0s6x18 (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x18 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x18 _ _ _ (by norm_num) (by norm_num) bp0s6x18
#print axioms gp0s6x18

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11508736,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6x66 : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,12557312,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s6x66 : SqPack.T5.BitTree.pass hh vv cp0s6x66 (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x66 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x66 _ _ _ (by norm_num) (by norm_num) bp0s6x66
#print axioms gp0s6x66

private noncomputable def cp0s6x67 : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s6x67 : SqPack.T5.BitTree.pass hh vv cp0s6x67 (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x67 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x67 _ _ _ (by norm_num) (by norm_num) bp0s6x67
#print axioms gp0s6x67

private noncomputable def cp0s6x34 : SqPack.T5.BitTree.Cert := (.leaf [958,121856,8380416,13623168,133956352,522432,4156160,33544128,268386240,16751616,130972,0] [262014,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s6x34 : SqPack.T5.BitTree.pass hh vv cp0s6x34 (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x34 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x34 _ _ _ (by norm_num) (by norm_num) bp0s6x34
#print axioms gp0s6x34

private noncomputable def cp0s6x35 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8384960,33546208,133956560,522480,4187072,33554416,268435440,16776960,130974,0] [130942,65024,67092384,8386528,2089040,130944,1046528,8374208,16752616,4193392,262014,0])
private theorem bp0s6x35 : SqPack.T5.BitTree.pass hh vv cp0s6x35 (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x35 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x35 _ _ _ (by norm_num) (by norm_num) bp0s6x35
#print axioms gp0s6x35

end SqPack.T5.LD.K45_55_1
