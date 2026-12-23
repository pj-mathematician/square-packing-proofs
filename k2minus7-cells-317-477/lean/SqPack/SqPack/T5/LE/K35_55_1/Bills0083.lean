import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1eb : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182496,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x1eb : SqPack.T5.BitTree.pass hh vv cp0s6x1eb (21/1024) (11/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1eb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x1eb _ _ _ (by norm_num) (by norm_num) bp0s6x1eb
#print axioms gp0s6x1eb

private noncomputable def cp0s6xf6 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6xf6 : SqPack.T5.BitTree.pass hh vv cp0s6xf6 (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xf6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xf6 _ _ _ (by norm_num) (by norm_num) bp0s6xf6
#print axioms gp0s6xf6

private noncomputable def cp0s6xf7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6xf7 : SqPack.T5.BitTree.pass hh vv cp0s6xf7 (21/1024) (11/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xf7 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xf7 _ _ _ (by norm_num) (by norm_num) bp0s6xf7
#print axioms gp0s6xf7

private noncomputable def cp0s6x7c : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [894,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s6x7c : SqPack.T5.BitTree.pass hh vv cp0s6x7c (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x7c _ _ _ (by norm_num) (by norm_num) bp0s6x7c
#print axioms gp0s6x7c

private noncomputable def cp0s6xfa : SqPack.T5.BitTree.Cert := (.leaf [1820,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6xfa : SqPack.T5.BitTree.pass hh vv cp0s6xfa (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xfa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xfa _ _ _ (by norm_num) (by norm_num) bp0s6xfa
#print axioms gp0s6xfa

private noncomputable def cp0s6x3ec : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x3ec : SqPack.T5.BitTree.pass hh vv cp0s6x3ec (5/256) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ec : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x3ec _ _ _ (by norm_num) (by norm_num) bp0s6x3ec
#print axioms gp0s6x3ec

private noncomputable def cp0s6x3ed : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x3ed : SqPack.T5.BitTree.pass hh vv cp0s6x3ed (21/1024) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ed : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x3ed _ _ _ (by norm_num) (by norm_num) bp0s6x3ed
#print axioms gp0s6x3ed

private noncomputable def cp0s6x3ee : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [892,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x3ee : SqPack.T5.BitTree.pass hh vv cp0s6x3ee (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ee : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x3ee _ _ _ (by norm_num) (by norm_num) bp0s6x3ee
#print axioms gp0s6x3ee

private noncomputable def cp0s6x3ef : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [892,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x3ef : SqPack.T5.BitTree.pass hh vv cp0s6x3ef (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ef : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x3ef _ _ _ (by norm_num) (by norm_num) bp0s6x3ef
#print axioms gp0s6x3ef

end SqPack.T5.LE.K35_55_1
