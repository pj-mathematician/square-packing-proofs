import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x3b : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929824,262014,0] [1982,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s10x3b : SqPack.T5.BitTree.pass hh vv cp0s10x3b (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x3b _ _ _ (by norm_num) (by norm_num) bp0s10x3b
#print axioms gp0s10x3b

private noncomputable def cp0s10x1e : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [420,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s10x1e : SqPack.T5.BitTree.pass hh vv cp0s10x1e (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x1e _ _ _ (by norm_num) (by norm_num) bp0s10x1e
#print axioms gp0s10x1e

private noncomputable def cp0s10x7c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [420,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10x7c : SqPack.T5.BitTree.pass hh vv cp0s10x7c (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x7c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x7c _ _ _ (by norm_num) (by norm_num) bp0s10x7c
#print axioms gp0s10x7c

private noncomputable def cp0s10xfa : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [420,130304,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s10xfa : SqPack.T5.BitTree.pass hh vv cp0s10xfa (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s10xfa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10xfa _ _ _ (by norm_num) (by norm_num) bp0s10xfa
#print axioms gp0s10xfa

private noncomputable def cp0s10x1f6 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [446,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s10x1f6 : SqPack.T5.BitTree.pass hh vv cp0s10x1f6 (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x1f6 _ _ _ (by norm_num) (by norm_num) bp0s10x1f6
#print axioms gp0s10x1f6

private noncomputable def cp0s10x3ee : SqPack.T5.BitTree.Cert := (.leaf [1148,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10x3ee : SqPack.T5.BitTree.pass hh vv cp0s10x3ee (7/256) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3ee : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x3ee _ _ _ (by norm_num) (by norm_num) bp0s10x3ee
#print axioms gp0s10x3ee

private noncomputable def cp0s10x7de : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193392,262014,0] [444,130432,8384512,33546176,133956480,522480,4186944,33539040,268386272,16719360,130972,0])
private theorem bp0s10x7de : SqPack.T5.BitTree.pass hh vv cp0s10x7de (7/256) (15/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x7de : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10x7de _ _ _ (by norm_num) (by norm_num) bp0s10x7de
#print axioms gp0s10x7de

private noncomputable def cp0s10xfbe : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10xfbe : SqPack.T5.BitTree.pass hh vv cp0s10xfbe (7/256) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfbe : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10xfbe _ _ _ (by norm_num) (by norm_num) bp0s10xfbe
#print axioms gp0s10xfbe

private noncomputable def cp0s10xfbf : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s10xfbf : SqPack.T5.BitTree.pass hh vv cp0s10xfbf (29/1024) (15/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfbf : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s10xfbf _ _ _ (by norm_num) (by norm_num) bp0s10xfbf
#print axioms gp0s10xfbf

end SqPack.T5.LB.K55_45_1
