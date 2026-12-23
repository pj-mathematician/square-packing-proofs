import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x78 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30408576,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s7x78 : SqPack.T5.BitTree.pass hh vv cp0s7x78 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x78 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x78 _ _ _ (by norm_num) (by norm_num) bp0s7x78
#print axioms gp0s7x78

private noncomputable def cp0s7x79 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31457152,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s7x79 : SqPack.T5.BitTree.pass hh vv cp0s7x79 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x79 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x79 _ _ _ (by norm_num) (by norm_num) bp0s7x79
#print axioms gp0s7x79

private noncomputable def cp0s7x3d : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,12570560,33554304,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s7x3d : SqPack.T5.BitTree.pass hh vv cp0s7x3d (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x3d _ _ _ (by norm_num) (by norm_num) bp0s7x3d
#print axioms gp0s7x3d

private noncomputable def cp0s7x7c : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [516,249984,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s7x7c : SqPack.T5.BitTree.pass hh vv cp0s7x7c (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x7c _ _ _ (by norm_num) (by norm_num) bp0s7x7c
#print axioms gp0s7x7c

private noncomputable def cp0s7xfa : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [796,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s7xfa : SqPack.T5.BitTree.pass hh vv cp0s7xfa (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7xfa _ _ _ (by norm_num) (by norm_num) bp0s7xfa
#print axioms gp0s7xfa

private noncomputable def cp0s7x1f6 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [788,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s7x1f6 : SqPack.T5.BitTree.pass hh vv cp0s7x1f6 (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x1f6 _ _ _ (by norm_num) (by norm_num) bp0s7x1f6
#print axioms gp0s7x1f6

private noncomputable def cp0s7x3ee : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [532,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s7x3ee : SqPack.T5.BitTree.pass hh vv cp0s7x3ee (11/512) (3/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ee : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x3ee _ _ _ (by norm_num) (by norm_num) bp0s7x3ee
#print axioms gp0s7x3ee

private noncomputable def cp0s7x7de : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s7x7de : SqPack.T5.BitTree.pass hh vv cp0s7x7de (11/512) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7de : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x7de _ _ _ (by norm_num) (by norm_num) bp0s7x7de
#print axioms gp0s7x7de

private noncomputable def cp0s7x7df : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s7x7df : SqPack.T5.BitTree.pass hh vv cp0s7x7df (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7df : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s7x7df _ _ _ (by norm_num) (by norm_num) bp0s7x7df
#print axioms gp0s7x7df

end SqPack.T5.LE.K55_35_1
