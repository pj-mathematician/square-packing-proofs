import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x26a : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x26a : SqPack.T5.BitTree.pass hh vv cp0s3x26a (1/512) (5/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x26a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x26a _ _ _ (by norm_num) (by norm_num) bp0s3x26a
#print axioms gp0s3x26a

private noncomputable def cp0s3x4d6 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [6070,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x4d6 : SqPack.T5.BitTree.pass hh vv cp0s3x4d6 (1/512) (5/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x4d6 _ _ _ (by norm_num) (by norm_num) bp0s3x4d6
#print axioms gp0s3x4d6

private noncomputable def cp0s3x9ae : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8124,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x9ae : SqPack.T5.BitTree.pass hh vv cp0s3x9ae (1/512) (5/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9ae : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x9ae _ _ _ (by norm_num) (by norm_num) bp0s3x9ae
#print axioms gp0s3x9ae

private noncomputable def cp0s3x9af : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x9af : SqPack.T5.BitTree.pass hh vv cp0s3x9af (1/512) (5/2048) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9af : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x9af _ _ _ (by norm_num) (by norm_num) bp0s3x9af
#print axioms gp0s3x9af

private noncomputable def cp0s3x9b : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x9b : SqPack.T5.BitTree.pass hh vv cp0s3x9b (1/512) (5/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x9b _ _ _ (by norm_num) (by norm_num) bp0s3x9b
#print axioms gp0s3x9b

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

private noncomputable def cp0s3x278 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s3x278 : SqPack.T5.BitTree.pass hh vv cp0s3x278 (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x278 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x278 _ _ _ (by norm_num) (by norm_num) bp0s3x278
#print axioms gp0s3x278

private noncomputable def cp0s3x279 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x279 : SqPack.T5.BitTree.pass hh vv cp0s3x279 (1/512) (5/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x279 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x279 _ _ _ (by norm_num) (by norm_num) bp0s3x279
#print axioms gp0s3x279

private noncomputable def cp0s3x4f4 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1468,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x4f4 : SqPack.T5.BitTree.pass hh vv cp0s3x4f4 (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4f4 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x4f4 _ _ _ (by norm_num) (by norm_num) bp0s3x4f4
#print axioms gp0s3x4f4

end SqPack.T5.LC.K55_45_0
