import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (3/2048) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x20 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s3x20 : SqPack.T5.BitTree.pass hh vv cp0s3x20 (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x20 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x20 _ _ _ (by norm_num) (by norm_num) bp0s3x20
#print axioms gp0s3x20

private noncomputable def cp0s3x84 : SqPack.T5.BitTree.Cert := (.leaf [57214,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,88064,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,130972,0])
private theorem bp0s3x84 : SqPack.T5.BitTree.pass hh vv cp0s3x84 (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x84 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x84 _ _ _ (by norm_num) (by norm_num) bp0s3x84
#print axioms gp0s3x84

private noncomputable def cp0s3x85 : SqPack.T5.BitTree.Cert := (.leaf [57214,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11475968,130972,0])
private theorem bp0s3x85 : SqPack.T5.BitTree.pass hh vv cp0s3x85 (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x85 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x85 _ _ _ (by norm_num) (by norm_num) bp0s3x85
#print axioms gp0s3x85

private noncomputable def cp0s3x86 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98236,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x86 : SqPack.T5.BitTree.pass hh vv cp0s3x86 (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x86 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x86 _ _ _ (by norm_num) (by norm_num) bp0s3x86
#print axioms gp0s3x86

private noncomputable def cp0s3x87 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x87 : SqPack.T5.BitTree.pass hh vv cp0s3x87 (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x87 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x87 _ _ _ (by norm_num) (by norm_num) bp0s3x87
#print axioms gp0s3x87

private noncomputable def cp0s3x44 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98238,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,65436,0])
private theorem bp0s3x44 : SqPack.T5.BitTree.pass hh vv cp0s3x44 (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x44 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x44 _ _ _ (by norm_num) (by norm_num) bp0s3x44
#print axioms gp0s3x44

private noncomputable def cp0s3x8a : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s3x8a : SqPack.T5.BitTree.pass hh vv cp0s3x8a (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x8a _ _ _ (by norm_num) (by norm_num) bp0s3x8a
#print axioms gp0s3x8a

private noncomputable def cp0s3x22c : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s3x22c : SqPack.T5.BitTree.pass hh vv cp0s3x22c (1/512) (5/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x22c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x22c _ _ _ (by norm_num) (by norm_num) bp0s3x22c
#print axioms gp0s3x22c

end SqPack.T5.LC.K55_45_0
