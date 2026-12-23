import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1ae : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s2x1ae : SqPack.T5.BitTree.pass hh vv cp0s2x1ae (3/2048) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ae : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x1ae _ _ _ (by norm_num) (by norm_num) bp0s2x1ae
#print axioms gp0s2x1ae

private noncomputable def cp0s2x1af : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s2x1af : SqPack.T5.BitTree.pass hh vv cp0s2x1af (3/2048) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1af : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x1af _ _ _ (by norm_num) (by norm_num) bp0s2x1af
#print axioms gp0s2x1af

private noncomputable def cp0s2x6c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s2x6c : SqPack.T5.BitTree.pass hh vv cp0s2x6c (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x6c _ _ _ (by norm_num) (by norm_num) bp0s2x6c
#print axioms gp0s2x6c

private noncomputable def cp0s2x6d : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s2x6d : SqPack.T5.BitTree.pass hh vv cp0s2x6d (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x6d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x6d _ _ _ (by norm_num) (by norm_num) bp0s2x6d
#print axioms gp0s2x6d

private noncomputable def cp0s2x6e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x6e : SqPack.T5.BitTree.pass hh vv cp0s2x6e (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x6e _ _ _ (by norm_num) (by norm_num) bp0s2x6e
#print axioms gp0s2x6e

private noncomputable def cp0s2xde : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16768896,4193888,262014,0] [8126,130048,8380416,16768896,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s2xde : SqPack.T5.BitTree.pass hh vv cp0s2xde (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xde : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2xde _ _ _ (by norm_num) (by norm_num) bp0s2xde
#print axioms gp0s2xde

private noncomputable def cp0s2x37c : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [8126,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x37c : SqPack.T5.BitTree.pass hh vv cp0s2x37c (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x37c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x37c _ _ _ (by norm_num) (by norm_num) bp0s2x37c
#print axioms gp0s2x37c

private noncomputable def cp0s2x6fa : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [90046,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x6fa : SqPack.T5.BitTree.pass hh vv cp0s2x6fa (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6fa : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x6fa _ _ _ (by norm_num) (by norm_num) bp0s2x6fa
#print axioms gp0s2x6fa

private noncomputable def cp0s2x6fb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x6fb : SqPack.T5.BitTree.pass hh vv cp0s2x6fb (3/2048) (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6fb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x6fb _ _ _ (by norm_num) (by norm_num) bp0s2x6fb
#print axioms gp0s2x6fb

end SqPack.T5.LC.K55_45_0
