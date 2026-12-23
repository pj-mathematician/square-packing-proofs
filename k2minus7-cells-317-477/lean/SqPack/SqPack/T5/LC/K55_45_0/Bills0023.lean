import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x9ea : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x9ea : SqPack.T5.BitTree.pass hh vv cp0s3x9ea (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9ea : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x9ea _ _ _ (by norm_num) (by norm_num) bp0s3x9ea
#print axioms gp0s3x9ea

private noncomputable def cp0s3x13d6 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x13d6 : SqPack.T5.BitTree.pass hh vv cp0s3x13d6 (1/512) (5/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x13d6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x13d6 _ _ _ (by norm_num) (by norm_num) bp0s3x13d6
#print axioms gp0s3x13d6

private noncomputable def cp0s3x27ae : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [1470,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x27ae : SqPack.T5.BitTree.pass hh vv cp0s3x27ae (1/512) (5/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27ae : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x27ae _ _ _ (by norm_num) (by norm_num) bp0s3x27ae
#print axioms gp0s3x27ae

private noncomputable def cp0s3x27af : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x27af : SqPack.T5.BitTree.pass hh vv cp0s3x27af (1/512) (5/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27af : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x27af _ _ _ (by norm_num) (by norm_num) bp0s3x27af
#print axioms gp0s3x27af

private noncomputable def cp0s3x27b : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x27b : SqPack.T5.BitTree.pass hh vv cp0s3x27b (1/512) (5/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x27b _ _ _ (by norm_num) (by norm_num) bp0s3x27b
#print axioms gp0s3x27b

private noncomputable def cp0s3x9f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x9f : SqPack.T5.BitTree.pass hh vv cp0s3x9f (1/512) (5/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x9f _ _ _ (by norm_num) (by norm_num) bp0s3x9f
#print axioms gp0s3x9f

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [57214,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,88064,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,130972,0])
private theorem bp0s3xa4 : SqPack.T5.BitTree.pass hh vv cp0s3xa4 (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xa4 _ _ _ (by norm_num) (by norm_num) bp0s3xa4
#print axioms gp0s3xa4

private noncomputable def cp0s3xa5 : SqPack.T5.BitTree.Cert := (.leaf [57214,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11475968,130972,0])
private theorem bp0s3xa5 : SqPack.T5.BitTree.pass hh vv cp0s3xa5 (5/2048) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3xa5 _ _ _ (by norm_num) (by norm_num) bp0s3xa5
#print axioms gp0s3xa5

end SqPack.T5.LC.K55_45_0
