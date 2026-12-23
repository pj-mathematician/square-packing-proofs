import SqPack.T5.LB.K55_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5ff0 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [420,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s6x5ff0 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff0 (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x5ff0 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff0
#print axioms gp0s6x5ff0

private noncomputable def cp0s6x5ff1 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s6x5ff1 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff1 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff1 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x5ff1 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff1
#print axioms gp0s6x5ff1

private noncomputable def cp0s6x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [420,130048,8380416,14671744,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s6x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff2 (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff2
#print axioms gp0s6x5ff2

private noncomputable def cp0s6xbfe6 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0] [0,130048,8380416,33546112,133956352,522480,4186880,33539040,268386240,16718848,130972,0])
private theorem bp0s6xbfe6 : SqPack.T5.BitTree.pass hh vv cp0s6xbfe6 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6xbfe6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6xbfe6 _ _ _ (by norm_num) (by norm_num) bp0s6xbfe6
#print axioms gp0s6xbfe6

private noncomputable def cp0s6x17fce : SqPack.T5.BitTree.Cert := (.leaf [118,64512,67059200,8386496,2088960,130816,1044480,8374016,16752576,4193376,262014,0] [256,130048,8384512,33546112,133956352,522480,4186944,33539040,268386240,16718848,130972,0])
private theorem bp0s6x17fce : SqPack.T5.BitTree.pass hh vv cp0s6x17fce (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fce : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x17fce _ _ _ (by norm_num) (by norm_num) bp0s6x17fce
#print axioms gp0s6x17fce

private noncomputable def cp0s6x17fcf : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [0,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s6x17fcf : SqPack.T5.BitTree.pass hh vv cp0s6x17fcf (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fcf : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x17fcf _ _ _ (by norm_num) (by norm_num) bp0s6x17fcf
#print axioms gp0s6x17fcf

private noncomputable def cp0s6x17fd : SqPack.T5.BitTree.Cert := (.leaf [116,64512,67059200,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s6x17fd : SqPack.T5.BitTree.pass hh vv cp0s6x17fd (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x17fd _ _ _ (by norm_num) (by norm_num) bp0s6x17fd
#print axioms gp0s6x17fd

private noncomputable def cp0s6x5ff8 : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3931232,262014,0] [404,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s6x5ff8 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff8 (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x5ff8 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff8
#print axioms gp0s6x5ff8

private noncomputable def cp0s6x5ff90 : SqPack.T5.BitTree.Cert := (.leaf [124,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0] [420,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp0s6x5ff90 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff90 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff90 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s6x5ff90 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff90
#print axioms gp0s6x5ff90

end SqPack.T5.LB.K55_45_1
