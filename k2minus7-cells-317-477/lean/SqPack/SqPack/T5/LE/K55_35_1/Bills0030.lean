import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3a : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30408576,262014,0] [3870,249984,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s5x3a : SqPack.T5.BitTree.pass hh vv cp0s5x3a (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x3a _ _ _ (by norm_num) (by norm_num) bp0s5x3a
#print axioms gp0s5x3a

private noncomputable def cp0s5x3b : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [772,249984,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s5x3b : SqPack.T5.BitTree.pass hh vv cp0s5x3b (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x3b _ _ _ (by norm_num) (by norm_num) bp0s5x3b
#print axioms gp0s5x3b

private noncomputable def cp0s5x78 : SqPack.T5.BitTree.Cert := (.leaf [126,7680,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s5x78 : SqPack.T5.BitTree.pass hh vv cp0s5x78 (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x78 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x78 _ _ _ (by norm_num) (by norm_num) bp0s5x78
#print axioms gp0s5x78

private noncomputable def cp0s5x79 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31457152,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s5x79 : SqPack.T5.BitTree.pass hh vv cp0s5x79 (9/512) (5/256) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x79 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x79 _ _ _ (by norm_num) (by norm_num) bp0s5x79
#print axioms gp0s5x79

private noncomputable def cp0s5x3d : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s5x3d : SqPack.T5.BitTree.pass hh vv cp0s5x3d (9/512) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x3d _ _ _ (by norm_num) (by norm_num) bp0s5x3d
#print axioms gp0s5x3d

private noncomputable def cp0s5x7c : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [772,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s5x7c : SqPack.T5.BitTree.pass hh vv cp0s5x7c (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x7c _ _ _ (by norm_num) (by norm_num) bp0s5x7c
#print axioms gp0s5x7c

private noncomputable def cp0s5xfa : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,12570560,33546112,262014,0] [796,249856,507904,8384640,33357568,1046560,67044096,8356800,8385472,4165632,523788,0])
private theorem bp0s5xfa : SqPack.T5.BitTree.pass hh vv cp0s5xfa (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5xfa _ _ _ (by norm_num) (by norm_num) bp0s5xfa
#print axioms gp0s5xfa

private noncomputable def cp0s5x1f6 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,249856,507904,8384640,33357568,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s5x1f6 : SqPack.T5.BitTree.pass hh vv cp0s5x1f6 (9/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x1f6 _ _ _ (by norm_num) (by norm_num) bp0s5x1f6
#print axioms gp0s5x1f6

private noncomputable def cp0s5x3ee : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [788,249856,507904,8384640,33341184,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s5x3ee : SqPack.T5.BitTree.pass hh vv cp0s5x3ee (9/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ee : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x3ee _ _ _ (by norm_num) (by norm_num) bp0s5x3ee
#print axioms gp0s5x3ee

end SqPack.T5.LE.K55_35_1
