import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [16318,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [894,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1b6 : SqPack.T5.BitTree.pass hh vv cp0s0x1b6 (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1b6 _ _ _ (by norm_num) (by norm_num) bp0s0x1b6
#print axioms gp0s0x1b6

private noncomputable def cp0s0x36e : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [894,64528,67059200,2095040,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s0x36e : SqPack.T5.BitTree.pass hh vv cp0s0x36e (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x36e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x36e _ _ _ (by norm_num) (by norm_num) bp0s0x36e
#print axioms gp0s0x36e

private noncomputable def cp0s0x36f : SqPack.T5.BitTree.Cert := (.leaf [4030,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x36f : SqPack.T5.BitTree.pass hh vv cp0s0x36f (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x36f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x36f _ _ _ (by norm_num) (by norm_num) bp0s0x36f
#print axioms gp0s0x36f

private noncomputable def cp0s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1b8 : SqPack.T5.BitTree.pass hh vv cp0s0x1b8 (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1b8 _ _ _ (by norm_num) (by norm_num) bp0s0x1b8
#print axioms gp0s0x1b8

private noncomputable def cp0s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [3966,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x1b9 : SqPack.T5.BitTree.pass hh vv cp0s0x1b9 (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1b9 _ _ _ (by norm_num) (by norm_num) bp0s0x1b9
#print axioms gp0s0x1b9

private noncomputable def cp0s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [894,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x1ba : SqPack.T5.BitTree.pass hh vv cp0s0x1ba (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1ba _ _ _ (by norm_num) (by norm_num) bp0s0x1ba
#print axioms gp0s0x1ba

private noncomputable def cp0s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x1bb : SqPack.T5.BitTree.pass hh vv cp0s0x1bb (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x1bb _ _ _ (by norm_num) (by norm_num) bp0s0x1bb
#print axioms gp0s0x1bb

private noncomputable def cp0s0x6f0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x6f0 : SqPack.T5.BitTree.pass hh vv cp0s0x6f0 (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x6f0 _ _ _ (by norm_num) (by norm_num) bp0s0x6f0
#print axioms gp0s0x6f0

private noncomputable def cp0s0x6f1 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x6f1 : SqPack.T5.BitTree.pass hh vv cp0s0x6f1 (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x6f1 _ _ _ (by norm_num) (by norm_num) bp0s0x6f1
#print axioms gp0s0x6f1

end SqPack.T5.LF.K45_55_0
