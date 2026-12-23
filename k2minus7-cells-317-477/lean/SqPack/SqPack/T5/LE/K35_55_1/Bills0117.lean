import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x64 : SqPack.T5.BitTree.Cert := (.leaf [4868,245760,507904,8384640,33074944,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,253822,0])
private theorem bp0s9x64 : SqPack.T5.BitTree.pass hh vv cp0s9x64 (27/1024) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x64 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x64 _ _ _ (by norm_num) (by norm_num) bp0s9x64
#print axioms gp0s9x64

private noncomputable def cp0s9xca : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33095424,1042464,67044224,8384448,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9xca : SqPack.T5.BitTree.pass hh vv cp0s9xca (27/1024) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xca : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9xca _ _ _ (by norm_num) (by norm_num) bp0s9xca
#print axioms gp0s9xca

private noncomputable def cp0s9x32c : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8384448,8388544,4166080,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x32c : SqPack.T5.BitTree.pass hh vv cp0s9x32c (27/1024) (55/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x32c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x32c _ _ _ (by norm_num) (by norm_num) bp0s9x32c
#print axioms gp0s9x32c

private noncomputable def cp0s9x32d : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8376256,8388544,4166080,523788,0] [65406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x32d : SqPack.T5.BitTree.pass hh vv cp0s9x32d (27/1024) (55/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x32d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x32d _ _ _ (by norm_num) (by norm_num) bp0s9x32d
#print axioms gp0s9x32d

private noncomputable def cp0s9x197 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s9x197 : SqPack.T5.BitTree.pass hh vv cp0s9x197 (27/1024) (55/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x197 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x197 _ _ _ (by norm_num) (by norm_num) bp0s9x197
#print axioms gp0s9x197

private noncomputable def cp0s9x66 : SqPack.T5.BitTree.Cert := (.leaf [1820,245760,507904,8384640,33078528,1042464,62849920,8356800,8387776,4165632,523788,0] [24446,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s9x66 : SqPack.T5.BitTree.pass hh vv cp0s9x66 (27/1024) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x66 _ _ _ (by norm_num) (by norm_num) bp0s9x66
#print axioms gp0s9x66

private noncomputable def cp0s9xce : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9xce : SqPack.T5.BitTree.pass hh vv cp0s9xce (27/1024) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xce : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9xce _ _ _ (by norm_num) (by norm_num) bp0s9xce
#print axioms gp0s9xce

private noncomputable def cp0s9x19e : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,66912000,1046560,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s9x19e : SqPack.T5.BitTree.pass hh vv cp0s9x19e (27/1024) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x19e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x19e _ _ _ (by norm_num) (by norm_num) bp0s9x19e
#print axioms gp0s9x19e

private noncomputable def cp0s9x19f : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s9x19f : SqPack.T5.BitTree.pass hh vv cp0s9x19f (27/1024) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x19f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s9x19f _ _ _ (by norm_num) (by norm_num) bp0s9x19f
#print axioms gp0s9x19f

end SqPack.T5.LE.K35_55_1
