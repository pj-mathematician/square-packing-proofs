import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3fc : SqPack.T5.BitTree.Cert := (.leaf [1150,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s6x3fc : SqPack.T5.BitTree.pass hh vv cp0s6x3fc (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x3fc _ _ _ (by norm_num) (by norm_num) bp0s6x3fc
#print axioms gp0s6x3fc

private noncomputable def cp0s6x7fa : SqPack.T5.BitTree.Cert := (.leaf [1916,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [256,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,12520448,130972,0])
private theorem bp0s6x7fa : SqPack.T5.BitTree.pass hh vv cp0s6x7fa (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x7fa _ _ _ (by norm_num) (by norm_num) bp0s6x7fa
#print axioms gp0s6x7fa

private noncomputable def cp0s6x7fb : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [256,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s6x7fb : SqPack.T5.BitTree.pass hh vv cp0s6x7fb (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x7fb _ _ _ (by norm_num) (by norm_num) bp0s6x7fb
#print axioms gp0s6x7fb

private noncomputable def cp0s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [116,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [436,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s6x3fe : SqPack.T5.BitTree.pass hh vv cp0s6x3fe (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x3fe _ _ _ (by norm_num) (by norm_num) bp0s6x3fe
#print axioms gp0s6x3fe

private noncomputable def cp0s6xffc : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [420,130048,8380416,13623168,133956352,522432,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s6xffc : SqPack.T5.BitTree.pass hh vv cp0s6xffc (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xffc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6xffc _ _ _ (by norm_num) (by norm_num) bp0s6xffc
#print axioms gp0s6xffc

private noncomputable def cp0s6xffd : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s6xffd : SqPack.T5.BitTree.pass hh vv cp0s6xffd (43/2048) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xffd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6xffd _ _ _ (by norm_num) (by norm_num) bp0s6xffd
#print axioms gp0s6xffd

private noncomputable def cp0s6xffe : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670080,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [388,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s6xffe : SqPack.T5.BitTree.pass hh vv cp0s6xffe (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6xffe _ _ _ (by norm_num) (by norm_num) bp0s6xffe
#print axioms gp0s6xffe

private noncomputable def cp0s6x1ffe : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [0,130048,8380416,33546112,133956352,522448,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s6x1ffe : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe (43/2048) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x1ffe _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe
#print axioms gp0s6x1ffe

private noncomputable def cp0s6x7ffc : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,7325440,16752512,3929184,262014,0] [256,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s6x7ffc : SqPack.T5.BitTree.pass hh vv cp0s6x7ffc (43/2048) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ffc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x7ffc _ _ _ (by norm_num) (by norm_num) bp0s6x7ffc
#print axioms gp0s6x7ffc

end SqPack.T5.LB.K55_45_1
