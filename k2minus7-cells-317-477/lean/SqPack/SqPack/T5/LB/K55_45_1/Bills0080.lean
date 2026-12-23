import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044736,7327488,16473984,2881120,262014,0] [98238,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,65436,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x2e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [90044,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s11x2e : SqPack.T5.BitTree.pass hh vv cp0s11x2e (15/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x2e _ _ _ (by norm_num) (by norm_num) bp0s11x2e
#print axioms gp0s11x2e

private noncomputable def cp0s11x2f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s11x2f : SqPack.T5.BitTree.pass hh vv cp0s11x2f (15/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x2f _ _ _ (by norm_num) (by norm_num) bp0s11x2f
#print axioms gp0s11x2f

private noncomputable def cp0s11xc : SqPack.T5.BitTree.Cert := (.leaf [122750,64512,58660864,8386496,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [1460,89344,8383488,13098880,133956352,522368,4154112,33473472,268378048,11471872,130972,0])
private theorem bp0s11xc : SqPack.T5.BitTree.pass hh vv cp0s11xc (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11xc _ _ _ (by norm_num) (by norm_num) bp0s11xc
#print axioms gp0s11xc

private noncomputable def cp0s11xd : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,67050496,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1444,130432,8384000,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s11xd : SqPack.T5.BitTree.pass hh vv cp0s11xd (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11xd _ _ _ (by norm_num) (by norm_num) bp0s11xd
#print axioms gp0s11xd

private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58669056,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [1980,122112,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11x3a : SqPack.T5.BitTree.Cert := (.leaf [1148,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,2881120,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s11x3a : SqPack.T5.BitTree.pass hh vv cp0s11x3a (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x3a _ _ _ (by norm_num) (by norm_num) bp0s11x3a
#print axioms gp0s11x3a

private noncomputable def cp0s11x3b : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1980,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s11x3b : SqPack.T5.BitTree.pass hh vv cp0s11x3b (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x3b _ _ _ (by norm_num) (by norm_num) bp0s11x3b
#print axioms gp0s11x3b

private noncomputable def cp0s11x1e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [420,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s11x1e : SqPack.T5.BitTree.pass hh vv cp0s11x1e (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x1e _ _ _ (by norm_num) (by norm_num) bp0s11x1e
#print axioms gp0s11x1e

end SqPack.T5.LB.K55_45_1
