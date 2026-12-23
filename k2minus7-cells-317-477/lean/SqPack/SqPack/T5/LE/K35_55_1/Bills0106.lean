import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x39 : SqPack.T5.BitTree.Cert := (.leaf [32542,245760,507904,8384640,33095424,1042464,62849920,8356800,8387776,4165888,523788,0] [32638,7680,1540480,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x39 : SqPack.T5.BitTree.pass hh vv cp0s8x39 (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x39 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x39 _ _ _ (by norm_num) (by norm_num) bp0s8x39
#print axioms gp0s8x39

private noncomputable def cp0s8x74 : SqPack.T5.BitTree.Cert := (.leaf [4876,245760,507904,8384640,33074944,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x74 : SqPack.T5.BitTree.pass hh vv cp0s8x74 (51/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x74 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x74 _ _ _ (by norm_num) (by norm_num) bp0s8x74
#print axioms gp0s8x74

private noncomputable def cp0s8xea : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1042464,67046272,8384448,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8xea : SqPack.T5.BitTree.pass hh vv cp0s8xea (51/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xea : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8xea _ _ _ (by norm_num) (by norm_num) bp0s8xea
#print axioms gp0s8xea

private noncomputable def cp0s8x758 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x758 : SqPack.T5.BitTree.pass hh vv cp0s8x758 (51/2048) (13/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x758 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x758 _ _ _ (by norm_num) (by norm_num) bp0s8x758
#print axioms gp0s8x758

private noncomputable def cp0s8x759 : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x759 : SqPack.T5.BitTree.pass hh vv cp0s8x759 (51/2048) (13/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x759 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x759 _ _ _ (by norm_num) (by norm_num) bp0s8x759
#print axioms gp0s8x759

private noncomputable def cp0s8x75a : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33074944,1042464,62849920,8373184,8387776,4165952,523788,0] [65406,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x75a : SqPack.T5.BitTree.pass hh vv cp0s8x75a (51/2048) (13/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x75a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x75a _ _ _ (by norm_num) (by norm_num) bp0s8x75a
#print axioms gp0s8x75a

private noncomputable def cp0s8x75b : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x75b : SqPack.T5.BitTree.pass hh vv cp0s8x75b (51/2048) (13/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x75b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x75b _ _ _ (by norm_num) (by norm_num) bp0s8x75b
#print axioms gp0s8x75b

private noncomputable def cp0s8x1d7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s8x1d7 : SqPack.T5.BitTree.pass hh vv cp0s8x1d7 (51/2048) (13/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1d7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x1d7 _ _ _ (by norm_num) (by norm_num) bp0s8x1d7
#print axioms gp0s8x1d7

private noncomputable def cp0s8x76 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33095424,1042464,62849920,8356800,8387776,4165696,523788,0] [24446,7680,1540224,8363520,2093056,128000,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s8x76 : SqPack.T5.BitTree.pass hh vv cp0s8x76 (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x76 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x76 _ _ _ (by norm_num) (by norm_num) bp0s8x76
#print axioms gp0s8x76

end SqPack.T5.LE.K35_55_1
