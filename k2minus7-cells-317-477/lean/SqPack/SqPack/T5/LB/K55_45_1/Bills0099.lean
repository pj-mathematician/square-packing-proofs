import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x4 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,67057664,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130304,8384000,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp3s1x4 : SqPack.T5.BitTree.pass hh vv cp3s1x4 (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x4 _ _ _ (by norm_num) (by norm_num) bp3s1x4
#print axioms gp3s1x4

private noncomputable def cp3s1x5 : SqPack.T5.BitTree.Cert := (.leaf [32638,64512,58660864,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [0,122112,8383488,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp3s1x5 : SqPack.T5.BitTree.pass hh vv cp3s1x5 (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x5 _ _ _ (by norm_num) (by norm_num) bp3s1x5
#print axioms gp3s1x5

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0] [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

private noncomputable def cp3s1x64 : SqPack.T5.BitTree.Cert := (.leaf [1150,64512,67058688,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0] [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp3s1x64 : SqPack.T5.BitTree.pass hh vv cp3s1x64 (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x64 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x64 _ _ _ (by norm_num) (by norm_num) bp3s1x64
#print axioms gp3s1x64

private noncomputable def cp3s1x65 : SqPack.T5.BitTree.Cert := (.leaf [1148,64512,67058688,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0] [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp3s1x65 : SqPack.T5.BitTree.pass hh vv cp3s1x65 (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x65 _ _ _ (by norm_num) (by norm_num) bp3s1x65
#print axioms gp3s1x65

private noncomputable def cp3s1x66 : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp3s1x66 : SqPack.T5.BitTree.pass hh vv cp3s1x66 (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x66 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x66 _ _ _ (by norm_num) (by norm_num) bp3s1x66
#print axioms gp3s1x66

private noncomputable def cp3s1x67 : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp3s1x67 : SqPack.T5.BitTree.pass hh vv cp3s1x67 (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x67 _ _ _ (by norm_num) (by norm_num) bp3s1x67
#print axioms gp3s1x67

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [0,122112,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x6c : SqPack.T5.BitTree.Cert := (.leaf [1150,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0] [0,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp3s1x6c : SqPack.T5.BitTree.pass hh vv cp3s1x6c (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp3s1x6c _ _ _ (by norm_num) (by norm_num) bp3s1x6c
#print axioms gp3s1x6c

end SqPack.T5.LB.K55_45_1
