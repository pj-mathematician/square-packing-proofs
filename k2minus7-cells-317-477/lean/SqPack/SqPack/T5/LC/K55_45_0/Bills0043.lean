import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x14a : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2881120,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s4x14a : SqPack.T5.BitTree.pass hh vv cp0s4x14a (5/1024) (11/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x14a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x14a _ _ _ (by norm_num) (by norm_num) bp0s4x14a
#print axioms gp0s4x14a

private noncomputable def cp0s4x296 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,6289344,2088960,130816,1044480,8374016,16768896,3929696,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s4x296 : SqPack.T5.BitTree.pass hh vv cp0s4x296 (5/1024) (11/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x296 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x296 _ _ _ (by norm_num) (by norm_num) bp0s4x296
#print axioms gp0s4x296

private noncomputable def cp0s4x52e : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s4x52e : SqPack.T5.BitTree.pass hh vv cp0s4x52e (5/1024) (11/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x52e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x52e _ _ _ (by norm_num) (by norm_num) bp0s4x52e
#print axioms gp0s4x52e

private noncomputable def cp0s4x52f : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x52f : SqPack.T5.BitTree.pass hh vv cp0s4x52f (5/1024) (11/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x52f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x52f _ _ _ (by norm_num) (by norm_num) bp0s4x52f
#print axioms gp0s4x52f

private noncomputable def cp0s4x14c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x14c : SqPack.T5.BitTree.pass hh vv cp0s4x14c (5/1024) (11/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x14c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x14c _ _ _ (by norm_num) (by norm_num) bp0s4x14c
#print axioms gp0s4x14c

private noncomputable def cp0s4x14d : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x14d : SqPack.T5.BitTree.pass hh vv cp0s4x14d (5/1024) (11/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x14d : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x14d _ _ _ (by norm_num) (by norm_num) bp0s4x14d
#print axioms gp0s4x14d

private noncomputable def cp0s4x14e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [98238,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x14e : SqPack.T5.BitTree.pass hh vv cp0s4x14e (5/1024) (11/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x14e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x14e _ _ _ (by norm_num) (by norm_num) bp0s4x14e
#print axioms gp0s4x14e

private noncomputable def cp0s4x14f : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [8126,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x14f : SqPack.T5.BitTree.pass hh vv cp0s4x14f (5/1024) (11/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x14f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x14f _ _ _ (by norm_num) (by norm_num) bp0s4x14f
#print axioms gp0s4x14f

private noncomputable def cp0s4xa8 : SqPack.T5.BitTree.Cert := (.leaf [130942,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1980,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4xa8 : SqPack.T5.BitTree.pass hh vv cp0s4xa8 (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4xa8 _ _ _ (by norm_num) (by norm_num) bp0s4xa8
#print axioms gp0s4xa8

end SqPack.T5.LC.K55_45_0
