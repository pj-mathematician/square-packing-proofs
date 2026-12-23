import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x4 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [98238,122112,8383488,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s10x4 : SqPack.T5.BitTree.pass hh vv cp0s10x4 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x4 _ _ _ (by norm_num) (by norm_num) bp0s10x4
#print axioms gp0s10x4

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8376064,16736128,2881248,262014,0] [32702,130304,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044736,8376064,16473984,2881120,262014,0] [98238,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16714752,65436,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x2e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [90044,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s10x2e : SqPack.T5.BitTree.pass hh vv cp0s10x2e (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x2e _ _ _ (by norm_num) (by norm_num) bp0s10x2e
#print axioms gp0s10x2e

private noncomputable def cp0s10x2f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s10x2f : SqPack.T5.BitTree.pass hh vv cp0s10x2f (7/256) (15/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x2f _ _ _ (by norm_num) (by norm_num) bp0s10x2f
#print axioms gp0s10x2f

private noncomputable def cp0s10xc : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2881120,262014,0] [1980,122112,8383488,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10xc : SqPack.T5.BitTree.pass hh vv cp0s10xc (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10xc _ _ _ (by norm_num) (by norm_num) bp0s10xc
#print axioms gp0s10xc

private noncomputable def cp0s10xd : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,122112,8383488,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10xd : SqPack.T5.BitTree.pass hh vv cp0s10xd (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10xd _ _ _ (by norm_num) (by norm_num) bp0s10xd
#print axioms gp0s10xd

private noncomputable def cp0s10x1c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1980,122112,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10x1c : SqPack.T5.BitTree.pass hh vv cp0s10x1c (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x1c _ _ _ (by norm_num) (by norm_num) bp0s10x1c
#print axioms gp0s10x1c

private noncomputable def cp0s10x3a : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4194016,262014,0] [1982,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s10x3a : SqPack.T5.BitTree.pass hh vv cp0s10x3a (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x3a _ _ _ (by norm_num) (by norm_num) bp0s10x3a
#print axioms gp0s10x3a

end SqPack.T5.LB.K55_45_1
