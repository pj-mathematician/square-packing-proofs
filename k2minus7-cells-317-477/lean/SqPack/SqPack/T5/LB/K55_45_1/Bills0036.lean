import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x17fc : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [260,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17fc : SqPack.T5.BitTree.pass hh vv cp0s4x17fc (1/64) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17fc _ _ _ (by norm_num) (by norm_num) bp0s4x17fc
#print axioms gp0s4x17fc

private noncomputable def cp0s4x17fd : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17fd : SqPack.T5.BitTree.pass hh vv cp0s4x17fd (1/64) (17/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x17fd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17fd _ _ _ (by norm_num) (by norm_num) bp0s4x17fd
#print axioms gp0s4x17fd

private noncomputable def cp0s4x2ffc : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [260,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x2ffc : SqPack.T5.BitTree.pass hh vv cp0s4x2ffc (1/64) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2ffc _ _ _ (by norm_num) (by norm_num) bp0s4x2ffc
#print axioms gp0s4x2ffc

private noncomputable def cp0s4x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [260,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x2ffd : SqPack.T5.BitTree.pass hh vv cp0s4x2ffd (1/64) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x2ffd _ _ _ (by norm_num) (by norm_num) bp0s4x2ffd
#print axioms gp0s4x2ffd

private noncomputable def cp0s4x17ff : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,4193376,262014,0] [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s4x17ff : SqPack.T5.BitTree.pass hh vv cp0s4x17ff (1/64) (17/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17ff : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x17ff _ _ _ (by norm_num) (by norm_num) bp0s4x17ff
#print axioms gp0s4x17ff

private noncomputable def cp0s4xc : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4194272,262014,0] [98238,130432,8384000,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s4xc : SqPack.T5.BitTree.pass hh vv cp0s4xc (17/1024) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xc _ _ _ (by norm_num) (by norm_num) bp0s4xc
#print axioms gp0s4xc

private noncomputable def cp0s4x34 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2880096,262014,0] [98238,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,65436,0])
private theorem bp0s4x34 : SqPack.T5.BitTree.pass hh vv cp0s4x34 (17/1024) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x34 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x34 _ _ _ (by norm_num) (by norm_num) bp0s4x34
#print axioms gp0s4x34

private noncomputable def cp0s4x35 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7327488,16473984,2881120,262014,0] [98238,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,65436,0])
private theorem bp0s4x35 : SqPack.T5.BitTree.pass hh vv cp0s4x35 (17/1024) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x35 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x35 _ _ _ (by norm_num) (by norm_num) bp0s4x35
#print axioms gp0s4x35

private noncomputable def cp0s4x6c : SqPack.T5.BitTree.Cert := (.leaf [1910,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2879584,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s4x6c : SqPack.T5.BitTree.pass hh vv cp0s4x6c (17/1024) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x6c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x6c _ _ _ (by norm_num) (by norm_num) bp0s4x6c
#print axioms gp0s4x6c

end SqPack.T5.LB.K55_45_1
