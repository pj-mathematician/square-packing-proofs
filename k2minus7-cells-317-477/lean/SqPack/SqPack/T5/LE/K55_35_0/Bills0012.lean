import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4f : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [16158,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x4f : SqPack.T5.BitTree.pass hh vv cp0s2x4f (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x4f _ _ _ (by norm_num) (by norm_num) bp0s2x4f
#print axioms gp0s2x4f

private noncomputable def cp0s2x50 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [12052,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s2x50 : SqPack.T5.BitTree.pass hh vv cp0s2x50 (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x50 _ _ _ (by norm_num) (by norm_num) bp0s2x50
#print axioms gp0s2x50

private noncomputable def cp0s2x51 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [3860,245760,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s2x51 : SqPack.T5.BitTree.pass hh vv cp0s2x51 (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x51 _ _ _ (by norm_num) (by norm_num) bp0s2x51
#print axioms gp0s2x51

private noncomputable def cp0s2x29 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s2x29 : SqPack.T5.BitTree.pass hh vv cp0s2x29 (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x29 _ _ _ (by norm_num) (by norm_num) bp0s2x29
#print axioms gp0s2x29

private noncomputable def cp0s2x15 : SqPack.T5.BitTree.Cert := (.leaf [16254,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249984,508672,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x15 : SqPack.T5.BitTree.pass hh vv cp0s2x15 (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x15 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x15 _ _ _ (by norm_num) (by norm_num) bp0s2x15
#print axioms gp0s2x15

private noncomputable def cp0s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [6014,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [12062,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2xb0 : SqPack.T5.BitTree.pass hh vv cp0s2xb0 (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xb0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2xb0 _ _ _ (by norm_num) (by norm_num) bp0s2xb0
#print axioms gp0s2xb0

private noncomputable def cp0s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [12062,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s2xb1 : SqPack.T5.BitTree.pass hh vv cp0s2xb1 (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2xb1 _ _ _ (by norm_num) (by norm_num) bp0s2xb1
#print axioms gp0s2xb1

private noncomputable def cp0s2x59 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x59 : SqPack.T5.BitTree.pass hh vv cp0s2x59 (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x59 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x59 _ _ _ (by norm_num) (by norm_num) bp0s2x59
#print axioms gp0s2x59

private noncomputable def cp0s2x2d : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [798,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s2x2d : SqPack.T5.BitTree.pass hh vv cp0s2x2d (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s2x2d _ _ _ (by norm_num) (by norm_num) bp0s2x2d
#print axioms gp0s2x2d

end SqPack.T5.LE.K55_35_0
