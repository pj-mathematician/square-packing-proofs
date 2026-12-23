import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2fa : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0] [512,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x2fa : SqPack.T5.BitTree.pass hh vv cp0s6x2fa (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x2fa _ _ _ (by norm_num) (by norm_num) bp0s6x2fa
#print axioms gp0s6x2fa

private noncomputable def cp0s6x5f6 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0] [516,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x5f6 : SqPack.T5.BitTree.pass hh vv cp0s6x5f6 (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5f6 _ _ _ (by norm_num) (by norm_num) bp0s6x5f6
#print axioms gp0s6x5f6

private noncomputable def cp0s6x5f7 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x5f7 : SqPack.T5.BitTree.pass hh vv cp0s6x5f7 (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5f7 _ _ _ (by norm_num) (by norm_num) bp0s6x5f7
#print axioms gp0s6x5f7

private noncomputable def cp0s6x17e : SqPack.T5.BitTree.Cert := (.leaf [124,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6x17e : SqPack.T5.BitTree.pass hh vv cp0s6x17e (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x17e _ _ _ (by norm_num) (by norm_num) bp0s6x17e
#print axioms gp0s6x17e

private noncomputable def cp0s6x5fc : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [772,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x5fc : SqPack.T5.BitTree.pass hh vv cp0s6x5fc (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5fc _ _ _ (by norm_num) (by norm_num) bp0s6x5fc
#print axioms gp0s6x5fc

private noncomputable def cp0s6x5fd : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5fd : SqPack.T5.BitTree.pass hh vv cp0s6x5fd (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5fd _ _ _ (by norm_num) (by norm_num) bp0s6x5fd
#print axioms gp0s6x5fd

private noncomputable def cp0s6x5fe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [516,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x5fe : SqPack.T5.BitTree.pass hh vv cp0s6x5fe (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5fe _ _ _ (by norm_num) (by norm_num) bp0s6x5fe
#print axioms gp0s6x5fe

private noncomputable def cp0s6x5ff0 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5ff0 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff0 (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5ff0 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff0
#print axioms gp0s6x5ff0

private noncomputable def cp0s6x5ff1 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x5ff1 : SqPack.T5.BitTree.pass hh vv cp0s6x5ff1 (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ff1 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x5ff1 _ _ _ (by norm_num) (by norm_num) bp0s6x5ff1
#print axioms gp0s6x5ff1

end SqPack.T5.LE.K55_35_1
