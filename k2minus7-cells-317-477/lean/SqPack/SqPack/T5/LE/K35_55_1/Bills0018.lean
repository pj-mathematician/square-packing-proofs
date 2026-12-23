import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1cb : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4165952,523788,0] [65406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s1x1cb : SqPack.T5.BitTree.pass hh vv cp0s1x1cb (5/512) (11/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1cb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1x1cb _ _ _ (by norm_num) (by norm_num) bp0s1x1cb
#print axioms gp0s1x1cb

private noncomputable def cp0s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67046272,8376256,8388544,4166080,523788,0] [130942,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s1xe6 : SqPack.T5.BitTree.pass hh vv cp0s1xe6 (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xe6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1xe6 _ _ _ (by norm_num) (by norm_num) bp0s1xe6
#print axioms gp0s1xe6

private noncomputable def cp0s1xe7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8384448,8388544,4166112,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s1xe7 : SqPack.T5.BitTree.pass hh vv cp0s1xe7 (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xe7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1xe7 _ _ _ (by norm_num) (by norm_num) bp0s1xe7
#print axioms gp0s1xe7

private noncomputable def cp0s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s1xe8 : SqPack.T5.BitTree.pass hh vv cp0s1xe8 (5/512) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xe8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1xe8 _ _ _ (by norm_num) (by norm_num) bp0s1xe8
#print axioms gp0s1xe8

private noncomputable def cp0s1xe9 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s1xe9 : SqPack.T5.BitTree.pass hh vv cp0s1xe9 (5/512) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xe9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1xe9 _ _ _ (by norm_num) (by norm_num) bp0s1xe9
#print axioms gp0s1xe9

private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (5/512) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

private noncomputable def cp0s1xec : SqPack.T5.BitTree.Cert := (.leaf [788,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s1xec : SqPack.T5.BitTree.pass hh vv cp0s1xec (5/512) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xec : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1xec _ _ _ (by norm_num) (by norm_num) bp0s1xec
#print axioms gp0s1xec

private noncomputable def cp0s1xed : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8387520,4165888,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s1xed : SqPack.T5.BitTree.pass hh vv cp0s1xed (5/512) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xed : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1xed _ _ _ (by norm_num) (by norm_num) bp0s1xed
#print axioms gp0s1xed

private noncomputable def cp0s1x77 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33357568,1042464,67044224,8356800,8387520,4165888,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s1x77 : SqPack.T5.BitTree.pass hh vv cp0s1x77 (5/512) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s1x77 _ _ _ (by norm_num) (by norm_num) bp0s1x77
#print axioms gp0s1x77

end SqPack.T5.LE.K35_55_1
