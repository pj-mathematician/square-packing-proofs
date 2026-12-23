import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x168 : SqPack.T5.BitTree.Cert := (.leaf [1150,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [12060,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6x168 : SqPack.T5.BitTree.pass hh vv cp0s6x168 (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x168 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x168 _ _ _ (by norm_num) (by norm_num) bp0s6x168
#print axioms gp0s6x168

private noncomputable def cp0s6x169 : SqPack.T5.BitTree.Cert := (.leaf [1150,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6x169 : SqPack.T5.BitTree.pass hh vv cp0s6x169 (5/256) (21/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x169 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x169 _ _ _ (by norm_num) (by norm_num) bp0s6x169
#print axioms gp0s6x169

private noncomputable def cp0s6xb5 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31457152,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6xb5 : SqPack.T5.BitTree.pass hh vv cp0s6xb5 (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xb5 _ _ _ (by norm_num) (by norm_num) bp0s6xb5
#print axioms gp0s6xb5

private noncomputable def cp0s6x5b : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [3868,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x5b : SqPack.T5.BitTree.pass hh vv cp0s6x5b (5/256) (21/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5b _ _ _ (by norm_num) (by norm_num) bp0s6x5b
#print axioms gp0s6x5b

private noncomputable def cp0s6x5c : SqPack.T5.BitTree.Cert := (.leaf [1918,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [798,249920,507904,8384640,66912000,1046560,33489792,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5c : SqPack.T5.BitTree.pass hh vv cp0s6x5c (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5c _ _ _ (by norm_num) (by norm_num) bp0s6x5c
#print axioms gp0s6x5c

private noncomputable def cp0s6xba : SqPack.T5.BitTree.Cert := (.leaf [14206,7680,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [516,245888,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6xba : SqPack.T5.BitTree.pass hh vv cp0s6xba (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xba : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xba _ _ _ (by norm_num) (by norm_num) bp0s6xba
#print axioms gp0s6xba

private noncomputable def cp0s6xbb : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [516,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6xbb : SqPack.T5.BitTree.pass hh vv cp0s6xbb (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xbb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6xbb _ _ _ (by norm_num) (by norm_num) bp0s6xbb
#print axioms gp0s6xbb

private noncomputable def cp0s6x5e : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5e : SqPack.T5.BitTree.pass hh vv cp0s6x5e (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5e _ _ _ (by norm_num) (by norm_num) bp0s6x5e
#print axioms gp0s6x5e

private noncomputable def cp0s6x17c : SqPack.T5.BitTree.Cert := (.leaf [1150,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6x17c : SqPack.T5.BitTree.pass hh vv cp0s6x17c (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x17c _ _ _ (by norm_num) (by norm_num) bp0s6x17c
#print axioms gp0s6x17c

end SqPack.T5.LE.K55_35_1
