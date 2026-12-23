import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4f : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x4f : SqPack.T5.BitTree.pass hh vv cp0s3x4f (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x4f _ _ _ (by norm_num) (by norm_num) bp0s3x4f
#print axioms gp0s3x4f

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [122750,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2879584,262014,0] [1980,89344,8382464,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3x29 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2881120,262014,0] [1982,122112,8382464,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x29 : SqPack.T5.BitTree.pass hh vv cp0s3x29 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x29 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x29 _ _ _ (by norm_num) (by norm_num) bp0s3x29
#print axioms gp0s3x29

private noncomputable def cp0s3x15 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,122112,8383488,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x15 : SqPack.T5.BitTree.pass hh vv cp0s3x15 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x15 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x15 _ _ _ (by norm_num) (by norm_num) bp0s3x15
#print axioms gp0s3x15

private noncomputable def cp0s3x2c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2881120,262014,0] [1982,130304,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x2c : SqPack.T5.BitTree.pass hh vv cp0s3x2c (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x2c _ _ _ (by norm_num) (by norm_num) bp0s3x2c
#print axioms gp0s3x2c

private noncomputable def cp0s3x168 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [6078,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x168 : SqPack.T5.BitTree.pass hh vv cp0s3x168 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x168 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x168 _ _ _ (by norm_num) (by norm_num) bp0s3x168
#print axioms gp0s3x168

private noncomputable def cp0s3x169 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x169 : SqPack.T5.BitTree.pass hh vv cp0s3x169 (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x169 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x169 _ _ _ (by norm_num) (by norm_num) bp0s3x169
#print axioms gp0s3x169

private noncomputable def cp0s3x16a : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,6289344,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s3x16a : SqPack.T5.BitTree.pass hh vv cp0s3x16a (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x16a _ _ _ (by norm_num) (by norm_num) bp0s3x16a
#print axioms gp0s3x16a

private noncomputable def cp0s3x16b : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s3x16b : SqPack.T5.BitTree.pass hh vv cp0s3x16b (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s3x16b _ _ _ (by norm_num) (by norm_num) bp0s3x16b
#print axioms gp0s3x16b

end SqPack.T5.LB.K55_45_1
