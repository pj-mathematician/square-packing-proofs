import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x10 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880096,262014,0] [98238,89344,8382464,13098880,133956352,522368,4154112,33539008,268378048,11471872,65436,0])
private theorem bp0s3x10 : SqPack.T5.BitTree.pass hh vv cp0s3x10 (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x10 _ _ _ (by norm_num) (by norm_num) bp0s3x10
#print axioms gp0s3x10

private noncomputable def cp0s3x22 : SqPack.T5.BitTree.Cert := (.leaf [57214,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [87996,122112,8382464,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x22 : SqPack.T5.BitTree.pass hh vv cp0s3x22 (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x22 _ _ _ (by norm_num) (by norm_num) bp0s3x22
#print axioms gp0s3x22

private noncomputable def cp0s3x46 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,88064,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,130972,0])
private theorem bp0s3x46 : SqPack.T5.BitTree.pass hh vv cp0s3x46 (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x46 _ _ _ (by norm_num) (by norm_num) bp0s3x46
#print axioms gp0s3x46

private noncomputable def cp0s3x47 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [8124,89088,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,130972,0])
private theorem bp0s3x47 : SqPack.T5.BitTree.pass hh vv cp0s3x47 (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x47 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x47 _ _ _ (by norm_num) (by norm_num) bp0s3x47
#print axioms gp0s3x47

private noncomputable def cp0s3x24 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2880096,262014,0] [98238,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,65436,0])
private theorem bp0s3x24 : SqPack.T5.BitTree.pass hh vv cp0s3x24 (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x24 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x24 _ _ _ (by norm_num) (by norm_num) bp0s3x24
#print axioms gp0s3x24

private noncomputable def cp0s3x25 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,8374016,16473984,2881120,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s3x25 : SqPack.T5.BitTree.pass hh vv cp0s3x25 (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x25 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x25 _ _ _ (by norm_num) (by norm_num) bp0s3x25
#print axioms gp0s3x25

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58669056,2078656,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,88064,8380416,13098880,133956352,522368,4154112,33473472,268378048,11471872,130972,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x4d : SqPack.T5.BitTree.Cert := (.leaf [1910,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x4d : SqPack.T5.BitTree.pass hh vv cp0s3x4d (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x4d _ _ _ (by norm_num) (by norm_num) bp0s3x4d
#print axioms gp0s3x4d

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [98236,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

end SqPack.T5.LB.K55_45_1
