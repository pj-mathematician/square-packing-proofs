import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ffe5 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x1ffe5 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe5 (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffe5 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe5
#print axioms gp0s6x1ffe5

private noncomputable def cp0s6x1ffe6 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x1ffe6 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe6 (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffe6 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe6
#print axioms gp0s6x1ffe6

private noncomputable def cp0s6x1ffe7 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x1ffe7 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe7 (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe7 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1ffe7 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe7
#print axioms gp0s6x1ffe7

private noncomputable def cp0s6x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x3ffd : SqPack.T5.BitTree.pass hh vv cp0s6x3ffd (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3ffd _ _ _ (by norm_num) (by norm_num) bp0s6x3ffd
#print axioms gp0s6x3ffd

private noncomputable def cp0s6x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x1fff : SqPack.T5.BitTree.pass hh vv cp0s6x1fff (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fff : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x1fff _ _ _ (by norm_num) (by norm_num) bp0s6x1fff
#print axioms gp0s6x1fff

private noncomputable def cp0s7x10 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13098880,133956352,522368,4156160,33544128,268410816,12557312,130972,0] [253822,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s7x10 : SqPack.T5.BitTree.pass hh vv cp0s7x10 (11/512) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x10 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x10 _ _ _ (by norm_num) (by norm_num) bp0s7x10
#print axioms gp0s7x10

private noncomputable def cp0s7x22 : SqPack.T5.BitTree.Cert := (.leaf [32702,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11508736,130972,0] [24446,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s7x22 : SqPack.T5.BitTree.pass hh vv cp0s7x22 (11/512) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x22 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x22 _ _ _ (by norm_num) (by norm_num) bp0s7x22
#print axioms gp0s7x22

private noncomputable def cp0s7x46 : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268410816,11508736,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s7x46 : SqPack.T5.BitTree.pass hh vv cp0s7x46 (11/512) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x46 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x46 _ _ _ (by norm_num) (by norm_num) bp0s7x46
#print axioms gp0s7x46

private noncomputable def cp0s7x47 : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268419008,16751616,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s7x47 : SqPack.T5.BitTree.pass hh vv cp0s7x47 (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x47 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s7x47 _ _ _ (by norm_num) (by norm_num) bp0s7x47
#print axioms gp0s7x47

end SqPack.T5.LD.K45_55_1
