import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x4e : SqPack.T5.BitTree.Cert := (.leaf [126,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [261916,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s1x4e : SqPack.T5.BitTree.pass hh vv cp0s1x4e (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x4e _ _ _ (by norm_num) (by norm_num) bp0s1x4e
#print axioms gp0s1x4e

private noncomputable def cp0s1x4f : SqPack.T5.BitTree.Cert := (.leaf [126,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [16156,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s1x4f : SqPack.T5.BitTree.pass hh vv cp0s1x4f (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x4f _ _ _ (by norm_num) (by norm_num) bp0s1x4f
#print axioms gp0s1x4f

private noncomputable def cp0s1x28 : SqPack.T5.BitTree.Cert := (.leaf [98174,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [3868,249984,508416,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s1x28 : SqPack.T5.BitTree.pass hh vv cp0s1x28 (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x28 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x28 _ _ _ (by norm_num) (by norm_num) bp0s1x28
#print axioms gp0s1x28

private noncomputable def cp0s1x29 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3870,249984,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s1x29 : SqPack.T5.BitTree.pass hh vv cp0s1x29 (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x29 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x29 _ _ _ (by norm_num) (by norm_num) bp0s1x29
#print axioms gp0s1x29

private noncomputable def cp0s1x15 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [796,250000,508672,8386688,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x15 : SqPack.T5.BitTree.pass hh vv cp0s1x15 (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x15 _ _ _ (by norm_num) (by norm_num) bp0s1x15
#print axioms gp0s1x15

private noncomputable def cp0s1x58 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [12062,249984,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x58 : SqPack.T5.BitTree.pass hh vv cp0s1x58 (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x58 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x58 _ _ _ (by norm_num) (by norm_num) bp0s1x58
#print axioms gp0s1x58

private noncomputable def cp0s1x59 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3868,249984,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s1x59 : SqPack.T5.BitTree.pass hh vv cp0s1x59 (5/512) (11/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x59 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x59 _ _ _ (by norm_num) (by norm_num) bp0s1x59
#print axioms gp0s1x59

private noncomputable def cp0s1x168 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [16156,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s1x168 : SqPack.T5.BitTree.pass hh vv cp0s1x168 (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x168 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x168 _ _ _ (by norm_num) (by norm_num) bp0s1x168
#print axioms gp0s1x168

private noncomputable def cp0s1x169 : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s1x169 : SqPack.T5.BitTree.pass hh vv cp0s1x169 (5/512) (11/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x169 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s1x169 _ _ _ (by norm_num) (by norm_num) bp0s1x169
#print axioms gp0s1x169

end SqPack.T5.LE.K55_35_1
