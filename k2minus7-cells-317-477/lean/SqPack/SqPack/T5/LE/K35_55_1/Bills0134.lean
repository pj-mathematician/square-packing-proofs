import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1c : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8384448,8388544,4166080,523788,0] [65406,15872,1540480,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s10x1c : SqPack.T5.BitTree.pass hh vv cp0s10x1c (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x1c _ _ _ (by norm_num) (by norm_num) bp0s10x1c
#print axioms gp0s10x1c

private noncomputable def cp0s10x74 : SqPack.T5.BitTree.Cert := (.leaf [4868,245760,507904,8384640,33074944,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,253822,0])
private theorem bp0s10x74 : SqPack.T5.BitTree.pass hh vv cp0s10x74 (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x74 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x74 _ _ _ (by norm_num) (by norm_num) bp0s10x74
#print axioms gp0s10x74

private noncomputable def cp0s10xea : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67046272,8375232,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp0s10xea : SqPack.T5.BitTree.pass hh vv cp0s10xea (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xea : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10xea _ _ _ (by norm_num) (by norm_num) bp0s10xea
#print axioms gp0s10xea

private noncomputable def cp0s10x3ac : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8376256,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x3ac : SqPack.T5.BitTree.pass hh vv cp0s10x3ac (59/2048) (15/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3ac : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x3ac _ _ _ (by norm_num) (by norm_num) bp0s10x3ac
#print axioms gp0s10x3ac

private noncomputable def cp0s10x3ad : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8384448,8388544,4166080,523788,0] [65406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x3ad : SqPack.T5.BitTree.pass hh vv cp0s10x3ad (59/2048) (15/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x3ad : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x3ad _ _ _ (by norm_num) (by norm_num) bp0s10x3ad
#print axioms gp0s10x3ad

private noncomputable def cp0s10x1d7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s10x1d7 : SqPack.T5.BitTree.pass hh vv cp0s10x1d7 (59/2048) (15/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1d7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x1d7 _ _ _ (by norm_num) (by norm_num) bp0s10x1d7
#print axioms gp0s10x1d7

private noncomputable def cp0s10x76 : SqPack.T5.BitTree.Cert := (.leaf [4876,245760,507904,8384640,33074944,1042464,62849920,8356800,8387776,4165632,523788,0] [24446,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x76 : SqPack.T5.BitTree.pass hh vv cp0s10x76 (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x76 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x76 _ _ _ (by norm_num) (by norm_num) bp0s10x76
#print axioms gp0s10x76

private noncomputable def cp0s10xee : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10xee : SqPack.T5.BitTree.pass hh vv cp0s10xee (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xee : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10xee _ _ _ (by norm_num) (by norm_num) bp0s10xee
#print axioms gp0s10xee

private noncomputable def cp0s10x1de : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp0s10x1de : SqPack.T5.BitTree.pass hh vv cp0s10x1de (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1de : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x1de _ _ _ (by norm_num) (by norm_num) bp0s10x1de
#print axioms gp0s10x1de

end SqPack.T5.LE.K35_55_1
