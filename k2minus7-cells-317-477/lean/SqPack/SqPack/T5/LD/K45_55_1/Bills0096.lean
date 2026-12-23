import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [4028,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s3x1b8 : SqPack.T5.BitTree.pass hh vv cp0s3x1b8 (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b8 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x1b8 _ _ _ (by norm_num) (by norm_num) bp0s3x1b8
#print axioms gp0s3x1b8

private noncomputable def cp0s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [948,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s3x1b9 : SqPack.T5.BitTree.pass hh vv cp0s3x1b9 (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b9 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x1b9 _ _ _ (by norm_num) (by norm_num) bp0s3x1b9
#print axioms gp0s3x1b9

private noncomputable def cp0s3xdd : SqPack.T5.BitTree.Cert := (.leaf [1966,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [892,64512,67059200,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s3xdd : SqPack.T5.BitTree.pass hh vv cp0s3xdd (15/1024) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xdd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3xdd _ _ _ (by norm_num) (by norm_num) bp0s3xdd
#print axioms gp0s3xdd

private noncomputable def cp0s3x6f0 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s3x6f0 : SqPack.T5.BitTree.pass hh vv cp0s3x6f0 (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f0 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x6f0 _ _ _ (by norm_num) (by norm_num) bp0s3x6f0
#print axioms gp0s3x6f0

private noncomputable def cp0s3x6f1 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s3x6f1 : SqPack.T5.BitTree.pass hh vv cp0s3x6f1 (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f1 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x6f1 _ _ _ (by norm_num) (by norm_num) bp0s3x6f1
#print axioms gp0s3x6f1

private noncomputable def cp0s3x6f2 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s3x6f2 : SqPack.T5.BitTree.pass hh vv cp0s3x6f2 (15/1024) (31/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x6f2 _ _ _ (by norm_num) (by norm_num) bp0s3x6f2
#print axioms gp0s3x6f2

private noncomputable def cp0s3x6f3 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp0s3x6f3 : SqPack.T5.BitTree.pass hh vv cp0s3x6f3 (15/1024) (31/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x6f3 _ _ _ (by norm_num) (by norm_num) bp0s3x6f3
#print axioms gp0s3x6f3

private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [894,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3x6f8 : SqPack.T5.BitTree.Cert := (.leaf [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12524544,130972,0] [884,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s3x6f8 : SqPack.T5.BitTree.pass hh vv cp0s3x6f8 (15/1024) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f8 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s3x6f8 _ _ _ (by norm_num) (by norm_num) bp0s3x6f8
#print axioms gp0s3x6f8

end SqPack.T5.LD.K45_55_1
