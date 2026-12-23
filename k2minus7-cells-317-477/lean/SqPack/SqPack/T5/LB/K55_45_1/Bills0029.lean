import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1e8 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [6078,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x1e8 : SqPack.T5.BitTree.pass hh vv cp0s3x1e8 (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x1e8 _ _ _ (by norm_num) (by norm_num) bp0s3x1e8
#print axioms gp0s3x1e8

private noncomputable def cp0s3x1e9 : SqPack.T5.BitTree.Cert := (.leaf [1134,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929824,262014,0] [1982,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s3x1e9 : SqPack.T5.BitTree.pass hh vv cp0s3x1e9 (15/1024) (1/64) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x1e9 _ _ _ (by norm_num) (by norm_num) bp0s3x1e9
#print axioms gp0s3x1e9

private noncomputable def cp0s3x1ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x1ea : SqPack.T5.BitTree.pass hh vv cp0s3x1ea (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ea : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x1ea _ _ _ (by norm_num) (by norm_num) bp0s3x1ea
#print axioms gp0s3x1ea

private noncomputable def cp0s3x1eb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x1eb : SqPack.T5.BitTree.pass hh vv cp0s3x1eb (15/1024) (1/64) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1eb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x1eb _ _ _ (by norm_num) (by norm_num) bp0s3x1eb
#print axioms gp0s3x1eb

private noncomputable def cp0s3x7b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1982,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s3x7b : SqPack.T5.BitTree.pass hh vv cp0s3x7b (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x7b _ _ _ (by norm_num) (by norm_num) bp0s3x7b
#print axioms gp0s3x7b

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

private noncomputable def cp0s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [1460,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x3f0 : SqPack.T5.BitTree.pass hh vv cp0s3x3f0 (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x3f0 _ _ _ (by norm_num) (by norm_num) bp0s3x3f0
#print axioms gp0s3x3f0

private noncomputable def cp0s3x3f1 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1468,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x3f1 : SqPack.T5.BitTree.pass hh vv cp0s3x3f1 (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x3f1 _ _ _ (by norm_num) (by norm_num) bp0s3x3f1
#print axioms gp0s3x3f1

private noncomputable def cp0s3x3f2 : SqPack.T5.BitTree.Cert := (.leaf [1660,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x3f2 : SqPack.T5.BitTree.pass hh vv cp0s3x3f2 (15/1024) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x3f2 _ _ _ (by norm_num) (by norm_num) bp0s3x3f2
#print axioms gp0s3x3f2

end SqPack.T5.LB.K55_45_1
