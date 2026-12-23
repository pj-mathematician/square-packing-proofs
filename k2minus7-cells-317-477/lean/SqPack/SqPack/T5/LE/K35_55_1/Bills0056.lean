import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1fff : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x1fff : SqPack.T5.BitTree.pass hh vv cp0s3x1fff (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x1fff _ _ _ (by norm_num) (by norm_num) bp0s3x1fff
#print axioms gp0s3x1fff

private noncomputable def cp0s4x10 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,66912000,1046560,67044224,8375232,8388544,4166080,523788,0] [130942,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x10 : SqPack.T5.BitTree.pass hh vv cp0s4x10 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x10 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x10 _ _ _ (by norm_num) (by norm_num) bp0s4x10
#print axioms gp0s4x10

private noncomputable def cp0s4x22 : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33040128,1042464,62849408,8356800,8382656,4165632,523788,0] [32638,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s4x22 : SqPack.T5.BitTree.pass hh vv cp0s4x22 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x22 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x22 _ _ _ (by norm_num) (by norm_num) bp0s4x22
#print axioms gp0s4x22

private noncomputable def cp0s4x23 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33357568,1042464,67044224,8356800,8388544,4165888,523788,0] [32638,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x23 : SqPack.T5.BitTree.pass hh vv cp0s4x23 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x23 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x23 _ _ _ (by norm_num) (by norm_num) bp0s4x23
#print axioms gp0s4x23

private noncomputable def cp0s4x24 : SqPack.T5.BitTree.Cert := (.leaf [1820,245760,507904,8384640,33091328,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s4x24 : SqPack.T5.BitTree.pass hh vv cp0s4x24 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x24 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x24 _ _ _ (by norm_num) (by norm_num) bp0s4x24
#print axioms gp0s4x24

private noncomputable def cp0s4x250 : SqPack.T5.BitTree.Cert := (.leaf [1820,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s4x250 : SqPack.T5.BitTree.pass hh vv cp0s4x250 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x250 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x250 _ _ _ (by norm_num) (by norm_num) bp0s4x250
#print axioms gp0s4x250

private noncomputable def cp0s4x251 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67046272,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x251 : SqPack.T5.BitTree.pass hh vv cp0s4x251 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x251 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x251 _ _ _ (by norm_num) (by norm_num) bp0s4x251
#print axioms gp0s4x251

private noncomputable def cp0s4x252 : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s4x252 : SqPack.T5.BitTree.pass hh vv cp0s4x252 (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x252 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x252 _ _ _ (by norm_num) (by norm_num) bp0s4x252
#print axioms gp0s4x252

private noncomputable def cp0s4x253 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x253 : SqPack.T5.BitTree.pass hh vv cp0s4x253 (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x253 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x253 _ _ _ (by norm_num) (by norm_num) bp0s4x253
#print axioms gp0s4x253

end SqPack.T5.LE.K35_55_1
