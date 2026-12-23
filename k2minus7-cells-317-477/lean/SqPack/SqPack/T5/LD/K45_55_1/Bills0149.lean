import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3d3 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13098880,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s6x3d3 : SqPack.T5.BitTree.pass hh vv cp0s6x3d3 (21/1024) (11/512) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3d3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3d3 _ _ _ (by norm_num) (by norm_num) bp0s6x3d3
#print axioms gp0s6x3d3

private noncomputable def cp0s6xf5 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522368,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6xf5 : SqPack.T5.BitTree.pass hh vv cp0s6xf5 (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xf5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xf5 _ _ _ (by norm_num) (by norm_num) bp0s6xf5
#print axioms gp0s6xf5

private noncomputable def cp0s6xf6 : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16751616,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp0s6xf6 : SqPack.T5.BitTree.pass hh vv cp0s6xf6 (21/1024) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xf6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xf6 _ _ _ (by norm_num) (by norm_num) bp0s6xf6
#print axioms gp0s6xf6

private noncomputable def cp0s6xf7 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp0s6xf7 : SqPack.T5.BitTree.pass hh vv cp0s6xf7 (21/1024) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xf7 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xf7 _ _ _ (by norm_num) (by norm_num) bp0s6xf7
#print axioms gp0s6xf7

private noncomputable def cp0s6x3e : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x3e : SqPack.T5.BitTree.pass hh vv cp0s6x3e (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3e _ _ _ (by norm_num) (by norm_num) bp0s6x3e
#print axioms gp0s6x3e

private noncomputable def cp0s6x3f0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s6x3f0 : SqPack.T5.BitTree.pass hh vv cp0s6x3f0 (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f0 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f0 _ _ _ (by norm_num) (by norm_num) bp0s6x3f0
#print axioms gp0s6x3f0

private noncomputable def cp0s6x3f1 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x3f1 : SqPack.T5.BitTree.pass hh vv cp0s6x3f1 (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f1 _ _ _ (by norm_num) (by norm_num) bp0s6x3f1
#print axioms gp0s6x3f1

private noncomputable def cp0s6x3f2 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s6x3f2 : SqPack.T5.BitTree.pass hh vv cp0s6x3f2 (21/1024) (11/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f2 _ _ _ (by norm_num) (by norm_num) bp0s6x3f2
#print axioms gp0s6x3f2

private noncomputable def cp0s6x3f3 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x3f3 : SqPack.T5.BitTree.pass hh vv cp0s6x3f3 (21/1024) (11/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x3f3 _ _ _ (by norm_num) (by norm_num) bp0s6x3f3
#print axioms gp0s6x3f3

end SqPack.T5.LD.K45_55_1
