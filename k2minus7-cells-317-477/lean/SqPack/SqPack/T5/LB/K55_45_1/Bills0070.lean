import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x17d : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [444,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x17d : SqPack.T5.BitTree.pass hh vv cp0s9x17d (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x17d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x17d _ _ _ (by norm_num) (by norm_num) bp0s9x17d
#print axioms gp0s9x17d

private noncomputable def cp0s9x2fc : SqPack.T5.BitTree.Cert := (.leaf [1148,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [436,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp0s9x2fc : SqPack.T5.BitTree.pass hh vv cp0s9x2fc (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x2fc : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x2fc _ _ _ (by norm_num) (by norm_num) bp0s9x2fc
#print axioms gp0s9x2fc

private noncomputable def cp0s9x5fa : SqPack.T5.BitTree.Cert := (.leaf [1660,64512,58669056,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [256,121856,8380416,13098880,133956352,522368,4154112,25150400,268378048,16714752,130972,0])
private theorem bp0s9x5fa : SqPack.T5.BitTree.pass hh vv cp0s9x5fa (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x5fa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x5fa _ _ _ (by norm_num) (by norm_num) bp0s9x5fa
#print axioms gp0s9x5fa

private noncomputable def cp0s9xbf6 : SqPack.T5.BitTree.Cert := (.leaf [1660,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [420,121856,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9xbf6 : SqPack.T5.BitTree.pass hh vv cp0s9xbf6 (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xbf6 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9xbf6 _ _ _ (by norm_num) (by norm_num) bp0s9xbf6
#print axioms gp0s9xbf6

private noncomputable def cp0s9xbf7 : SqPack.T5.BitTree.Cert := (.leaf [1150,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [0,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9xbf7 : SqPack.T5.BitTree.pass hh vv cp0s9xbf7 (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xbf7 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9xbf7 _ _ _ (by norm_num) (by norm_num) bp0s9xbf7
#print axioms gp0s9xbf7

private noncomputable def cp0s9x2fe : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [420,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9x2fe : SqPack.T5.BitTree.pass hh vv cp0s9x2fe (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2fe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9x2fe _ _ _ (by norm_num) (by norm_num) bp0s9x2fe
#print axioms gp0s9x2fe

private noncomputable def cp0s9xbfc : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [420,130048,8380416,14671744,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s9xbfc : SqPack.T5.BitTree.pass hh vv cp0s9xbfc (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xbfc : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9xbfc _ _ _ (by norm_num) (by norm_num) bp0s9xbfc
#print axioms gp0s9xbfc

private noncomputable def cp0s9xbfd : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67058688,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s9xbfd : SqPack.T5.BitTree.pass hh vv cp0s9xbfd (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xbfd : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9xbfd _ _ _ (by norm_num) (by norm_num) bp0s9xbfd
#print axioms gp0s9xbfd

private noncomputable def cp0s9xbfe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [420,130048,8380416,14671744,133956352,522368,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s9xbfe : SqPack.T5.BitTree.pass hh vv cp0s9xbfe (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xbfe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s9xbfe _ _ _ (by norm_num) (by norm_num) bp0s9xbfe
#print axioms gp0s9xbfe

end SqPack.T5.LB.K55_45_1
