import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3b : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [772,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x3b : SqPack.T5.BitTree.pass hh vv cp0s2x3b (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x3b _ _ _ (by norm_num) (by norm_num) bp0s2x3b
#print axioms gp0s2x3b

private noncomputable def cp0s2x78 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s2x78 : SqPack.T5.BitTree.pass hh vv cp0s2x78 (3/256) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x78 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x78 _ _ _ (by norm_num) (by norm_num) bp0s2x78
#print axioms gp0s2x78

private noncomputable def cp0s2x79 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x79 : SqPack.T5.BitTree.pass hh vv cp0s2x79 (3/256) (7/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x79 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x79 _ _ _ (by norm_num) (by norm_num) bp0s2x79
#print axioms gp0s2x79

private noncomputable def cp0s2x7a : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x7a : SqPack.T5.BitTree.pass hh vv cp0s2x7a (3/256) (13/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x7a _ _ _ (by norm_num) (by norm_num) bp0s2x7a
#print axioms gp0s2x7a

private noncomputable def cp0s2x7b : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x7b : SqPack.T5.BitTree.pass hh vv cp0s2x7b (13/1024) (7/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x7b _ _ _ (by norm_num) (by norm_num) bp0s2x7b
#print axioms gp0s2x7b

private noncomputable def cp0s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2xf8 : SqPack.T5.BitTree.pass hh vv cp0s2xf8 (3/256) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2xf8 _ _ _ (by norm_num) (by norm_num) bp0s2xf8
#print axioms gp0s2xf8

private noncomputable def cp0s2x1f2 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s2x1f2 : SqPack.T5.BitTree.pass hh vv cp0s2x1f2 (3/256) (25/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f2 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x1f2 _ _ _ (by norm_num) (by norm_num) bp0s2x1f2
#print axioms gp0s2x1f2

private noncomputable def cp0s2x3e6 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s2x3e6 : SqPack.T5.BitTree.pass hh vv cp0s2x3e6 (3/256) (25/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3e6 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x3e6 _ _ _ (by norm_num) (by norm_num) bp0s2x3e6
#print axioms gp0s2x3e6

private noncomputable def cp0s2x7ce : SqPack.T5.BitTree.Cert := (.leaf [126,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [516,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x7ce : SqPack.T5.BitTree.pass hh vv cp0s2x7ce (3/256) (25/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7ce : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x7ce _ _ _ (by norm_num) (by norm_num) bp0s2x7ce
#print axioms gp0s2x7ce

end SqPack.T5.LE.K55_35_1
