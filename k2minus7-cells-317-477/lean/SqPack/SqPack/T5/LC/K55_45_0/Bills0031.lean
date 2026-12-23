import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xdea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xdea : SqPack.T5.BitTree.pass hh vv cp0s3xdea (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdea : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xdea _ _ _ (by norm_num) (by norm_num) bp0s3xdea
#print axioms gp0s3xdea

private noncomputable def cp0s3xdeb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [446,130048,8380416,16768896,133956352,522480,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s3xdeb : SqPack.T5.BitTree.pass hh vv cp0s3xdeb (3/1024) (7/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdeb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xdeb _ _ _ (by norm_num) (by norm_num) bp0s3xdeb
#print axioms gp0s3xdeb

private noncomputable def cp0s3x37b : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x37b : SqPack.T5.BitTree.pass hh vv cp0s3x37b (3/1024) (7/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37b : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x37b _ _ _ (by norm_num) (by norm_num) bp0s3x37b
#print axioms gp0s3x37b

private noncomputable def cp0s3xdf : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3xdf : SqPack.T5.BitTree.pass hh vv cp0s3xdf (3/1024) (7/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdf : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xdf _ _ _ (by norm_num) (by norm_num) bp0s3xdf
#print axioms gp0s3xdf

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [98238,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (7/2048) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [57214,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,88064,8380416,13098880,133956352,522368,4154112,25084864,268378048,11471872,130972,0])
private theorem bp0s3xe4 : SqPack.T5.BitTree.pass hh vv cp0s3xe4 (7/2048) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe4 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xe4 _ _ _ (by norm_num) (by norm_num) bp0s3xe4
#print axioms gp0s3xe4

private noncomputable def cp0s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [57214,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,130972,0])
private theorem bp0s3xe5 : SqPack.T5.BitTree.pass hh vv cp0s3xe5 (7/2048) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe5 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xe5 _ _ _ (by norm_num) (by norm_num) bp0s3xe5
#print axioms gp0s3xe5

private noncomputable def cp0s3xe6 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98236,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s3xe6 : SqPack.T5.BitTree.pass hh vv cp0s3xe6 (7/2048) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xe6 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xe6 _ _ _ (by norm_num) (by norm_num) bp0s3xe6
#print axioms gp0s3xe6

private noncomputable def cp0s3xe7 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3xe7 : SqPack.T5.BitTree.pass hh vv cp0s3xe7 (7/2048) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xe7 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xe7 _ _ _ (by norm_num) (by norm_num) bp0s3xe7
#print axioms gp0s3xe7

end SqPack.T5.LC.K55_45_0
