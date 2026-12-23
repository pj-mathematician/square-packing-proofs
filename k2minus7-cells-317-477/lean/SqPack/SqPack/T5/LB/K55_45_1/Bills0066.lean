import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7ff : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s8x7ff : SqPack.T5.BitTree.pass hh vv cp0s8x7ff (25/1024) (13/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s8x7ff _ _ _ (by norm_num) (by norm_num) bp0s8x7ff
#print axioms gp0s8x7ff

private noncomputable def cp0s9x10 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [98238,89344,8383488,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s9x10 : SqPack.T5.BitTree.pass hh vv cp0s9x10 (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x10 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x10 _ _ _ (by norm_num) (by norm_num) bp0s9x10
#print axioms gp0s9x10

private noncomputable def cp0s9x44 : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58669056,6272960,2088960,130816,1044480,7261952,15949696,2355808,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,65436,0])
private theorem bp0s9x44 : SqPack.T5.BitTree.pass hh vv cp0s9x44 (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x44 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x44 _ _ _ (by norm_num) (by norm_num) bp0s9x44
#print axioms gp0s9x44

private noncomputable def cp0s9x45 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7261952,16473984,2880096,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,65436,0])
private theorem bp0s9x45 : SqPack.T5.BitTree.pass hh vv cp0s9x45 (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x45 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x45 _ _ _ (by norm_num) (by norm_num) bp0s9x45
#print axioms gp0s9x45

private noncomputable def cp0s9x46 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,7325440,16736128,2881120,262014,0] [22462,130304,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x46 : SqPack.T5.BitTree.pass hh vv cp0s9x46 (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x46 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x46 _ _ _ (by norm_num) (by norm_num) bp0s9x46
#print axioms gp0s9x46

private noncomputable def cp0s9x8e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7259904,16457600,2880096,262014,0] [90044,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s9x8e : SqPack.T5.BitTree.pass hh vv cp0s9x8e (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x8e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x8e _ _ _ (by norm_num) (by norm_num) bp0s9x8e
#print axioms gp0s9x8e

private noncomputable def cp0s9x8f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880096,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s9x8f : SqPack.T5.BitTree.pass hh vv cp0s9x8f (13/512) (53/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x8f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x8f _ _ _ (by norm_num) (by norm_num) bp0s9x8f
#print axioms gp0s9x8f

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262006,0] [1460,130432,8384000,16777088,133956352,522432,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

private noncomputable def cp0s9x4c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [1980,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp0s9x4c : SqPack.T5.BitTree.pass hh vv cp0s9x4c (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x4c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x4c _ _ _ (by norm_num) (by norm_num) bp0s9x4c
#print axioms gp0s9x4c

end SqPack.T5.LB.K55_45_1
