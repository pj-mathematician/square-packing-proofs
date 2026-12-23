import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x359 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s4x359 : SqPack.T5.BitTree.pass hh vv cp0s4x359 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x359 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x359 _ _ _ (by norm_num) (by norm_num) bp0s4x359
#print axioms gp0s4x359

private noncomputable def cp0s4x35a : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s4x35a : SqPack.T5.BitTree.pass hh vv cp0s4x35a (17/1024) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x35a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x35a _ _ _ (by norm_num) (by norm_num) bp0s4x35a
#print axioms gp0s4x35a

private noncomputable def cp0s4x35b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s4x35b : SqPack.T5.BitTree.pass hh vv cp0s4x35b (17/1024) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x35b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x35b _ _ _ (by norm_num) (by norm_num) bp0s4x35b
#print axioms gp0s4x35b

private noncomputable def cp0s4xd7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4xd7 : SqPack.T5.BitTree.pass hh vv cp0s4xd7 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xd7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4xd7 _ _ _ (by norm_num) (by norm_num) bp0s4xd7
#print axioms gp0s4xd7

private noncomputable def cp0s4x36 : SqPack.T5.BitTree.Cert := (.leaf [1822,249856,507904,8384640,33095424,911392,67044224,8356800,8386496,4165888,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s4x36 : SqPack.T5.BitTree.pass hh vv cp0s4x36 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x36 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x36 _ _ _ (by norm_num) (by norm_num) bp0s4x36
#print axioms gp0s4x36

private noncomputable def cp0s4x370 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8387776,4165952,523788,0] [65406,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s4x370 : SqPack.T5.BitTree.pass hh vv cp0s4x370 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x370 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x370 _ _ _ (by norm_num) (by norm_num) bp0s4x370
#print axioms gp0s4x370

private noncomputable def cp0s4x371 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s4x371 : SqPack.T5.BitTree.pass hh vv cp0s4x371 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x371 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x371 _ _ _ (by norm_num) (by norm_num) bp0s4x371
#print axioms gp0s4x371

private noncomputable def cp0s4x1b9 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4166080,523788,0] [65406,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x1b9 : SqPack.T5.BitTree.pass hh vv cp0s4x1b9 (17/1024) (9/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1b9 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x1b9 _ _ _ (by norm_num) (by norm_num) bp0s4x1b9
#print axioms gp0s4x1b9

private noncomputable def cp0s4xdd : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s4xdd : SqPack.T5.BitTree.pass hh vv cp0s4xdd (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xdd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4xdd _ _ _ (by norm_num) (by norm_num) bp0s4xdd
#print axioms gp0s4xdd

end SqPack.T5.LE.K35_55_1
