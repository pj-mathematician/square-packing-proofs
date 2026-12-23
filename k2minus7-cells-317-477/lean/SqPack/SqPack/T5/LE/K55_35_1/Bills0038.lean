import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x6f : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16156,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s6x6f : SqPack.T5.BitTree.pass hh vv cp0s6x6f (21/1024) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x6f _ _ _ (by norm_num) (by norm_num) bp0s6x6f
#print axioms gp0s6x6f

private noncomputable def cp0s6x1c : SqPack.T5.BitTree.Cert := (.leaf [32638,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,250104,508672,8388224,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x1c : SqPack.T5.BitTree.pass hh vv cp0s6x1c (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x1c _ _ _ (by norm_num) (by norm_num) bp0s6x1c
#print axioms gp0s6x1c

private noncomputable def cp0s6x1d : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [788,250000,508672,8387712,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s6x1d : SqPack.T5.BitTree.pass hh vv cp0s6x1d (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x1d _ _ _ (by norm_num) (by norm_num) bp0s6x1d
#print axioms gp0s6x1d

private noncomputable def cp0s6x3c : SqPack.T5.BitTree.Cert := (.leaf [1918,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,250104,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x3c : SqPack.T5.BitTree.pass hh vv cp0s6x3c (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x3c _ _ _ (by norm_num) (by norm_num) bp0s6x3c
#print axioms gp0s6x3c

private noncomputable def cp0s6xf4 : SqPack.T5.BitTree.Cert := (.leaf [1150,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165632,523788,0])
private theorem bp0s6xf4 : SqPack.T5.BitTree.pass hh vv cp0s6xf4 (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xf4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xf4 _ _ _ (by norm_num) (by norm_num) bp0s6xf4
#print axioms gp0s6xf4

private noncomputable def cp0s6xf5 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30408576,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6xf5 : SqPack.T5.BitTree.pass hh vv cp0s6xf5 (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xf5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xf5 _ _ _ (by norm_num) (by norm_num) bp0s6xf5
#print axioms gp0s6xf5

private noncomputable def cp0s6x7b : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [3868,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x7b : SqPack.T5.BitTree.pass hh vv cp0s6x7b (21/1024) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7b _ _ _ (by norm_num) (by norm_num) bp0s6x7b
#print axioms gp0s6x7b

private noncomputable def cp0s6x7c : SqPack.T5.BitTree.Cert := (.leaf [6014,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,66912000,1046560,33489792,8356800,8385472,4165632,523788,0])
private theorem bp0s6x7c : SqPack.T5.BitTree.pass hh vv cp0s6x7c (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x7c _ _ _ (by norm_num) (by norm_num) bp0s6x7c
#print axioms gp0s6x7c

private noncomputable def cp0s6xfa : SqPack.T5.BitTree.Cert := (.leaf [16254,7680,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [516,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6xfa : SqPack.T5.BitTree.pass hh vv cp0s6xfa (21/1024) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xfa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xfa _ _ _ (by norm_num) (by norm_num) bp0s6xfa
#print axioms gp0s6xfa

end SqPack.T5.LE.K55_35_1
