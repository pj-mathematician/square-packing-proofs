import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x29 : SqPack.T5.BitTree.Cert := (.leaf [8124,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16751616,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s6x29 : SqPack.T5.BitTree.pass hh vv cp0s6x29 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x29 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x29 _ _ _ (by norm_num) (by norm_num) bp0s6x29
#print axioms gp0s6x29

private noncomputable def cp0s6x2a : SqPack.T5.BitTree.Cert := (.leaf [32700,88064,8380416,13082496,133956352,522368,4154112,25084864,268378048,11471872,130972,0] [892,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0])
private theorem bp0s6x2a : SqPack.T5.BitTree.pass hh vv cp0s6x2a (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2a _ _ _ (by norm_num) (by norm_num) bp0s6x2a
#print axioms gp0s6x2a

private noncomputable def cp0s6x2b : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s6x2b : SqPack.T5.BitTree.pass hh vv cp0s6x2b (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x2b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2b _ _ _ (by norm_num) (by norm_num) bp0s6x2b
#print axioms gp0s6x2b

private noncomputable def cp0s6x2c : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [3966,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x2c : SqPack.T5.BitTree.pass hh vv cp0s6x2c (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2c _ _ _ (by norm_num) (by norm_num) bp0s6x2c
#print axioms gp0s6x2c

private noncomputable def cp0s6x2d0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s6x2d0 : SqPack.T5.BitTree.pass hh vv cp0s6x2d0 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2d0 _ _ _ (by norm_num) (by norm_num) bp0s6x2d0
#print axioms gp0s6x2d0

private noncomputable def cp0s6x2d1 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s6x2d1 : SqPack.T5.BitTree.pass hh vv cp0s6x2d1 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d1 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2d1 _ _ _ (by norm_num) (by norm_num) bp0s6x2d1
#print axioms gp0s6x2d1

private noncomputable def cp0s6x2d2 : SqPack.T5.BitTree.Cert := (.leaf [436,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s6x2d2 : SqPack.T5.BitTree.pass hh vv cp0s6x2d2 (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2d2 _ _ _ (by norm_num) (by norm_num) bp0s6x2d2
#print axioms gp0s6x2d2

private noncomputable def cp0s6x2d3 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [3966,64512,58670080,6289344,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s6x2d3 : SqPack.T5.BitTree.pass hh vv cp0s6x2d3 (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x2d3 _ _ _ (by norm_num) (by norm_num) bp0s6x2d3
#print axioms gp0s6x2d3

private noncomputable def cp0s6xb5 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522368,4154112,33539008,268386240,16751616,130972,0] [8062,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6xb5 : SqPack.T5.BitTree.pass hh vv cp0s6xb5 (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6xb5 _ _ _ (by norm_num) (by norm_num) bp0s6xb5
#print axioms gp0s6xb5

end SqPack.T5.LD.K45_55_1
