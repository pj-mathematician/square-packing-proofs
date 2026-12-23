import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x32 : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33040128,1042464,62849408,8356800,8382656,4165632,523788,0] [65406,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s4x32 : SqPack.T5.BitTree.pass hh vv cp0s4x32 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x32 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x32 _ _ _ (by norm_num) (by norm_num) bp0s4x32
#print axioms gp0s4x32

private noncomputable def cp0s4x33 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165888,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s4x33 : SqPack.T5.BitTree.pass hh vv cp0s4x33 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x33 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x33 _ _ _ (by norm_num) (by norm_num) bp0s4x33
#print axioms gp0s4x33

private noncomputable def cp0s4x34 : SqPack.T5.BitTree.Cert := (.leaf [1820,245760,507904,8384640,33091328,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,253822,0])
private theorem bp0s4x34 : SqPack.T5.BitTree.pass hh vv cp0s4x34 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x34 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x34 _ _ _ (by norm_num) (by norm_num) bp0s4x34
#print axioms gp0s4x34

private noncomputable def cp0s4x350 : SqPack.T5.BitTree.Cert := (.leaf [788,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s4x350 : SqPack.T5.BitTree.pass hh vv cp0s4x350 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x350 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x350 _ _ _ (by norm_num) (by norm_num) bp0s4x350
#print axioms gp0s4x350

private noncomputable def cp0s4x351 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x351 : SqPack.T5.BitTree.pass hh vv cp0s4x351 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x351 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x351 _ _ _ (by norm_num) (by norm_num) bp0s4x351
#print axioms gp0s4x351

private noncomputable def cp0s4x352 : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s4x352 : SqPack.T5.BitTree.pass hh vv cp0s4x352 (17/1024) (9/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x352 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x352 _ _ _ (by norm_num) (by norm_num) bp0s4x352
#print axioms gp0s4x352

private noncomputable def cp0s4x353 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x353 : SqPack.T5.BitTree.pass hh vv cp0s4x353 (17/1024) (9/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x353 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x353 _ _ _ (by norm_num) (by norm_num) bp0s4x353
#print axioms gp0s4x353

private noncomputable def cp0s4xd5 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67046272,8373184,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4xd5 : SqPack.T5.BitTree.pass hh vv cp0s4xd5 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xd5 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4xd5 _ _ _ (by norm_num) (by norm_num) bp0s4xd5
#print axioms gp0s4xd5

private noncomputable def cp0s4x358 : SqPack.T5.BitTree.Cert := (.leaf [1812,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s4x358 : SqPack.T5.BitTree.pass hh vv cp0s4x358 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x358 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x358 _ _ _ (by norm_num) (by norm_num) bp0s4x358
#print axioms gp0s4x358

end SqPack.T5.LE.K35_55_1
