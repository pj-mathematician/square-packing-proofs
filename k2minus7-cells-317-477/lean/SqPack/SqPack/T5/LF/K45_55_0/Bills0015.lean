import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x246 : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s0x246 : SqPack.T5.BitTree.pass hh vv cp0s0x246 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x246 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x246 _ _ _ (by norm_num) (by norm_num) bp0s0x246
#print axioms gp0s0x246

private noncomputable def cp0s0x48e : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x48e : SqPack.T5.BitTree.pass hh vv cp0s0x48e (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x48e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x48e _ _ _ (by norm_num) (by norm_num) bp0s0x48e
#print axioms gp0s0x48e

private noncomputable def cp0s0x123c : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [65406,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s0x123c : SqPack.T5.BitTree.pass hh vv cp0s0x123c (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x123c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x123c _ _ _ (by norm_num) (by norm_num) bp0s0x123c
#print axioms gp0s0x123c

private noncomputable def cp0s0x123d : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s0x123d : SqPack.T5.BitTree.pass hh vv cp0s0x123d (1/1024) (3/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x123d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x123d _ _ _ (by norm_num) (by norm_num) bp0s0x123d
#print axioms gp0s0x123d

private noncomputable def cp0s0x91f : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670592,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x91f : SqPack.T5.BitTree.pass hh vv cp0s0x91f (1/1024) (3/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x91f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x91f _ _ _ (by norm_num) (by norm_num) bp0s0x91f
#print axioms gp0s0x91f

private noncomputable def cp0s0x248 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [253822,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x248 : SqPack.T5.BitTree.pass hh vv cp0s0x248 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x248 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x248 _ _ _ (by norm_num) (by norm_num) bp0s0x248
#print axioms gp0s0x248

private noncomputable def cp0s0x492 : SqPack.T5.BitTree.Cert := (.leaf [4028,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x492 : SqPack.T5.BitTree.pass hh vv cp0s0x492 (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x492 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x492 _ _ _ (by norm_num) (by norm_num) bp0s0x492
#print axioms gp0s0x492

private noncomputable def cp0s0x493 : SqPack.T5.BitTree.Cert := (.leaf [4030,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [8062,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x493 : SqPack.T5.BitTree.pass hh vv cp0s0x493 (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x493 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x493 _ _ _ (by norm_num) (by norm_num) bp0s0x493
#print axioms gp0s0x493

private noncomputable def cp0s0x24a : SqPack.T5.BitTree.Cert := (.leaf [956,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x24a : SqPack.T5.BitTree.pass hh vv cp0s0x24a (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x24a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x24a _ _ _ (by norm_num) (by norm_num) bp0s0x24a
#print axioms gp0s0x24a

end SqPack.T5.LF.K45_55_0
