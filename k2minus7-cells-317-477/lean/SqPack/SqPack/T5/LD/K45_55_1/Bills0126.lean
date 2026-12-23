import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2b : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s5x2b : SqPack.T5.BitTree.pass hh vv cp0s5x2b (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x2b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2b _ _ _ (by norm_num) (by norm_num) bp0s5x2b
#print axioms gp0s5x2b

private noncomputable def cp0s5x2c : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16776192,130972,0] [3966,64528,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s5x2c : SqPack.T5.BitTree.pass hh vv cp0s5x2c (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2c _ _ _ (by norm_num) (by norm_num) bp0s5x2c
#print axioms gp0s5x2c

private noncomputable def cp0s5x2d0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x2d0 : SqPack.T5.BitTree.pass hh vv cp0s5x2d0 (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2d0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2d0 _ _ _ (by norm_num) (by norm_num) bp0s5x2d0
#print axioms gp0s5x2d0

private noncomputable def cp0s5x2d1 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s5x2d1 : SqPack.T5.BitTree.pass hh vv cp0s5x2d1 (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2d1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2d1 _ _ _ (by norm_num) (by norm_num) bp0s5x2d1
#print axioms gp0s5x2d1

private noncomputable def cp0s5x2d2 : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x2d2 : SqPack.T5.BitTree.pass hh vv cp0s5x2d2 (9/512) (19/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2d2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2d2 _ _ _ (by norm_num) (by norm_num) bp0s5x2d2
#print axioms gp0s5x2d2

private noncomputable def cp0s5x2d3 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s5x2d3 : SqPack.T5.BitTree.pass hh vv cp0s5x2d3 (9/512) (19/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2d3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2d3 _ _ _ (by norm_num) (by norm_num) bp0s5x2d3
#print axioms gp0s5x2d3

private noncomputable def cp0s5xb5 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522368,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s5xb5 : SqPack.T5.BitTree.pass hh vv cp0s5xb5 (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xb5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5xb5 _ _ _ (by norm_num) (by norm_num) bp0s5xb5
#print axioms gp0s5xb5

private noncomputable def cp0s5x2d8 : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s5x2d8 : SqPack.T5.BitTree.pass hh vv cp0s5x2d8 (9/512) (19/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2d8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2d8 _ _ _ (by norm_num) (by norm_num) bp0s5x2d8
#print axioms gp0s5x2d8

private noncomputable def cp0s5x2d9 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s5x2d9 : SqPack.T5.BitTree.pass hh vv cp0s5x2d9 (9/512) (19/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2d9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s5x2d9 _ _ _ (by norm_num) (by norm_num) bp0s5x2d9
#print axioms gp0s5x2d9

end SqPack.T5.LD.K45_55_1
