import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1f5f : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5x1f5f : SqPack.T5.BitTree.pass hh vv cp0s5x1f5f (9/512) (37/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1f5f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x1f5f _ _ _ (by norm_num) (by norm_num) bp0s5x1f5f
#print axioms gp0s5x1f5f

private noncomputable def cp0s5x1f6 : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5x1f6 : SqPack.T5.BitTree.pass hh vv cp0s5x1f6 (37/2048) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x1f6 _ _ _ (by norm_num) (by norm_num) bp0s5x1f6
#print axioms gp0s5x1f6

private noncomputable def cp0s5x3ee : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s5x3ee : SqPack.T5.BitTree.pass hh vv cp0s5x3ee (37/2048) (19/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ee : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x3ee _ _ _ (by norm_num) (by norm_num) bp0s5x3ee
#print axioms gp0s5x3ee

private noncomputable def cp0s5x7de : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [388,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5x7de : SqPack.T5.BitTree.pass hh vv cp0s5x7de (37/2048) (19/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7de : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x7de _ _ _ (by norm_num) (by norm_num) bp0s5x7de
#print axioms gp0s5x7de

private noncomputable def cp0s5xfbe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [256,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5xfbe : SqPack.T5.BitTree.pass hh vv cp0s5xfbe (37/2048) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfbe : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5xfbe _ _ _ (by norm_num) (by norm_num) bp0s5xfbe
#print axioms gp0s5xfbe

private noncomputable def cp0s5xfbf : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5xfbf : SqPack.T5.BitTree.pass hh vv cp0s5xfbf (37/2048) (19/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfbf : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5xfbf _ _ _ (by norm_num) (by norm_num) bp0s5xfbf
#print axioms gp0s5xfbf

private noncomputable def cp0s5xfc : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s5xfc : SqPack.T5.BitTree.pass hh vv cp0s5xfc (19/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xfc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5xfc _ _ _ (by norm_num) (by norm_num) bp0s5xfc
#print axioms gp0s5xfc

private noncomputable def cp0s5x1fa : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5x1fa : SqPack.T5.BitTree.pass hh vv cp0s5x1fa (19/1024) (39/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1fa : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x1fa _ _ _ (by norm_num) (by norm_num) bp0s5x1fa
#print axioms gp0s5x1fa

private noncomputable def cp0s5x1fb : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s5x1fb : SqPack.T5.BitTree.pass hh vv cp0s5x1fb (39/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1fb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s5x1fb _ _ _ (by norm_num) (by norm_num) bp0s5x1fb
#print axioms gp0s5x1fb

end SqPack.T5.LB.K55_45_1
