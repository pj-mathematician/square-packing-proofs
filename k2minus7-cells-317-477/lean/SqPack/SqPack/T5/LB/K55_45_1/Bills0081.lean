import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [420,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

private noncomputable def cp0s11xfa : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [420,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s11xfa : SqPack.T5.BitTree.pass hh vv cp0s11xfa (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s11xfa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11xfa _ _ _ (by norm_num) (by norm_num) bp0s11xfa
#print axioms gp0s11xfa

private noncomputable def cp0s11x1f6 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s11x1f6 : SqPack.T5.BitTree.pass hh vv cp0s11x1f6 (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1f6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x1f6 _ _ _ (by norm_num) (by norm_num) bp0s11x1f6
#print axioms gp0s11x1f6

private noncomputable def cp0s11x3ee : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s11x3ee : SqPack.T5.BitTree.pass hh vv cp0s11x3ee (15/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3ee : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x3ee _ _ _ (by norm_num) (by norm_num) bp0s11x3ee
#print axioms gp0s11x3ee

private noncomputable def cp0s11x7de : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [260,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s11x7de : SqPack.T5.BitTree.pass hh vv cp0s11x7de (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7de : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7de _ _ _ (by norm_num) (by norm_num) bp0s11x7de
#print axioms gp0s11x7de

private noncomputable def cp0s11x7df : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s11x7df : SqPack.T5.BitTree.pass hh vv cp0s11x7df (15/512) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7df : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7df _ _ _ (by norm_num) (by norm_num) bp0s11x7df
#print axioms gp0s11x7df

private noncomputable def cp0s11xfc : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s11xfc : SqPack.T5.BitTree.pass hh vv cp0s11xfc (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11xfc _ _ _ (by norm_num) (by norm_num) bp0s11xfc
#print axioms gp0s11xfc

private noncomputable def cp0s11x1fa : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [420,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s11x1fa : SqPack.T5.BitTree.pass hh vv cp0s11x1fa (15/512) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x1fa _ _ _ (by norm_num) (by norm_num) bp0s11x1fa
#print axioms gp0s11x1fa

private noncomputable def cp0s11x7ec : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0] [260,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s11x7ec : SqPack.T5.BitTree.pass hh vv cp0s11x7ec (15/512) (61/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ec : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s11x7ec _ _ _ (by norm_num) (by norm_num) bp0s11x7ec
#print axioms gp0s11x7ec

end SqPack.T5.LB.K55_45_1
