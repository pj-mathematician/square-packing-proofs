import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x22d : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x22d : SqPack.T5.BitTree.pass hh vv cp0s3x22d (1/512) (5/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x22d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x22d _ _ _ (by norm_num) (by norm_num) bp0s3x22d
#print axioms gp0s3x22d

private noncomputable def cp0s3x22e : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s3x22e : SqPack.T5.BitTree.pass hh vv cp0s3x22e (1/512) (5/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x22e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x22e _ _ _ (by norm_num) (by norm_num) bp0s3x22e
#print axioms gp0s3x22e

private noncomputable def cp0s3x22f : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x22f : SqPack.T5.BitTree.pass hh vv cp0s3x22f (1/512) (5/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x22f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x22f _ _ _ (by norm_num) (by norm_num) bp0s3x22f
#print axioms gp0s3x22f

private noncomputable def cp0s3x8c : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s3x8c : SqPack.T5.BitTree.pass hh vv cp0s3x8c (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x8c _ _ _ (by norm_num) (by norm_num) bp0s3x8c
#print axioms gp0s3x8c

private noncomputable def cp0s3x8d : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x8d : SqPack.T5.BitTree.pass hh vv cp0s3x8d (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x8d _ _ _ (by norm_num) (by norm_num) bp0s3x8d
#print axioms gp0s3x8d

private noncomputable def cp0s3x8e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x8e : SqPack.T5.BitTree.pass hh vv cp0s3x8e (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x8e _ _ _ (by norm_num) (by norm_num) bp0s3x8e
#print axioms gp0s3x8e

private noncomputable def cp0s3x11e : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929696,262014,0] [8126,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s3x11e : SqPack.T5.BitTree.pass hh vv cp0s3x11e (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x11e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x11e _ _ _ (by norm_num) (by norm_num) bp0s3x11e
#print axioms gp0s3x11e

private noncomputable def cp0s3x47c : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [8126,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x47c : SqPack.T5.BitTree.pass hh vv cp0s3x47c (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x47c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x47c _ _ _ (by norm_num) (by norm_num) bp0s3x47c
#print axioms gp0s3x47c

private noncomputable def cp0s3x8fa : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [24510,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x8fa : SqPack.T5.BitTree.pass hh vv cp0s3x8fa (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8fa : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x8fa _ _ _ (by norm_num) (by norm_num) bp0s3x8fa
#print axioms gp0s3x8fa

end SqPack.T5.LC.K55_45_0
