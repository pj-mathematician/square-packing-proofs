import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17f6 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x17f6 : SqPack.T5.BitTree.pass hh vv cp0s6x17f6 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x17f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17f6 _ _ _ (by norm_num) (by norm_num) bp0s6x17f6
#print axioms gp0s6x17f6

private noncomputable def cp0s6x17f7 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x17f7 : SqPack.T5.BitTree.pass hh vv cp0s6x17f7 (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x17f7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17f7 _ _ _ (by norm_num) (by norm_num) bp0s6x17f7
#print axioms gp0s6x17f7

private noncomputable def cp0s6x5fe : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [878,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x5fe : SqPack.T5.BitTree.pass hh vv cp0s6x5fe (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x5fe _ _ _ (by norm_num) (by norm_num) bp0s6x5fe
#print axioms gp0s6x5fe

private noncomputable def cp0s6x17fc : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8384512,33546208,133956560,522480,4187072,33539056,268386272,16719360,130972,0] [612,64512,67092224,8386496,2088960,130944,1044480,8374016,16752576,4193392,262014,0])
private theorem bp0s6x17fc : SqPack.T5.BitTree.pass hh vv cp0s6x17fc (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17fc _ _ _ (by norm_num) (by norm_num) bp0s6x17fc
#print axioms gp0s6x17fc

private noncomputable def cp0s6x17fd : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp0s6x17fd : SqPack.T5.BitTree.pass hh vv cp0s6x17fd (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17fd _ _ _ (by norm_num) (by norm_num) bp0s6x17fd
#print axioms gp0s6x17fd

private noncomputable def cp0s6x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [868,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff8 (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff8
#print axioms gp0s6x5ff8

private noncomputable def cp0s6x17fe4 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0])
private theorem bp0s6x17fe4 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe4 (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17fe4 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe4
#print axioms gp0s6x17fe4

private noncomputable def cp0s6x17fe5 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp0s6x17fe5 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe5 (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17fe5 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe5
#print axioms gp0s6x17fe5

private noncomputable def cp0s6x17fe6 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,33546112,133956352,522432,4186880,33539040,268386240,16718848,130972,0] [612,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp0s6x17fe6 : SqPack.T5.BitTree.pass hh vv cp0s6x17fe6 (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s6x17fe6 _ _ _ (by norm_num) (by norm_num) bp0s6x17fe6
#print axioms gp0s6x17fe6

end SqPack.T5.LD.K45_55_1
