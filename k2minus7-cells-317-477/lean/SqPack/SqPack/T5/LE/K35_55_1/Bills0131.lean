import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xca : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67046272,8375232,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10xca : SqPack.T5.BitTree.pass hh vv cp0s10xca (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xca : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10xca _ _ _ (by norm_num) (by norm_num) bp0s10xca
#print axioms gp0s10xca

private noncomputable def cp0s10x32c : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8384448,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x32c : SqPack.T5.BitTree.pass hh vv cp0s10x32c (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x32c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x32c _ _ _ (by norm_num) (by norm_num) bp0s10x32c
#print axioms gp0s10x32c

private noncomputable def cp0s10x32d : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8384448,8388544,4166112,523788,0] [65406,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x32d : SqPack.T5.BitTree.pass hh vv cp0s10x32d (29/1024) (59/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x32d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x32d _ _ _ (by norm_num) (by norm_num) bp0s10x32d
#print axioms gp0s10x32d

private noncomputable def cp0s10x197 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s10x197 : SqPack.T5.BitTree.pass hh vv cp0s10x197 (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x197 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x197 _ _ _ (by norm_num) (by norm_num) bp0s10x197
#print axioms gp0s10x197

private noncomputable def cp0s10x66 : SqPack.T5.BitTree.Cert := (.leaf [4868,245760,507904,8384640,33074944,1042464,62849920,8356800,8387776,4165632,523788,0] [24446,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x66 : SqPack.T5.BitTree.pass hh vv cp0s10x66 (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x66 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x66 _ _ _ (by norm_num) (by norm_num) bp0s10x66
#print axioms gp0s10x66

private noncomputable def cp0s10xce : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10xce : SqPack.T5.BitTree.pass hh vv cp0s10xce (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xce : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10xce _ _ _ (by norm_num) (by norm_num) bp0s10xce
#print axioms gp0s10xce

private noncomputable def cp0s10x19e : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x19e : SqPack.T5.BitTree.pass hh vv cp0s10x19e (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x19e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x19e _ _ _ (by norm_num) (by norm_num) bp0s10x19e
#print axioms gp0s10x19e

private noncomputable def cp0s10x19f : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x19f : SqPack.T5.BitTree.pass hh vv cp0s10x19f (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x19f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x19f _ _ _ (by norm_num) (by norm_num) bp0s10x19f
#print axioms gp0s10x19f

private noncomputable def cp0s10x34 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165952,523788,0] [3966,15872,1540480,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s10x34 : SqPack.T5.BitTree.pass hh vv cp0s10x34 (29/1024) (59/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x34 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x34 _ _ _ (by norm_num) (by norm_num) bp0s10x34
#print axioms gp0s10x34

end SqPack.T5.LE.K35_55_1
