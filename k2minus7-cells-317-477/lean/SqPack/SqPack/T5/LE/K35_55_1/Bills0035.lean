import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [7964,245760,507904,8384640,33091328,1042464,62849920,8373184,8387776,4165888,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2xc7 : SqPack.T5.BitTree.pass hh vv cp0s2xc7 (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2xc7 _ _ _ (by norm_num) (by norm_num) bp0s2xc7
#print axioms gp0s2xc7

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33042176,1042464,62849408,8356800,8386752,4165632,523788,0] [65406,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2x67 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33095424,1042464,67044224,8356800,8387008,4165888,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s2x67 : SqPack.T5.BitTree.pass hh vv cp0s2x67 (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x67 _ _ _ (by norm_num) (by norm_num) bp0s2x67
#print axioms gp0s2x67

private noncomputable def cp0s2x34 : SqPack.T5.BitTree.Cert := (.leaf [1820,245760,507904,8384640,33095424,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x34 : SqPack.T5.BitTree.pass hh vv cp0s2x34 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x34 _ _ _ (by norm_num) (by norm_num) bp0s2x34
#print axioms gp0s2x34

private noncomputable def cp0s2x350 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s2x350 : SqPack.T5.BitTree.pass hh vv cp0s2x350 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x350 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x350 _ _ _ (by norm_num) (by norm_num) bp0s2x350
#print axioms gp0s2x350

private noncomputable def cp0s2x351 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1042464,67046272,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s2x351 : SqPack.T5.BitTree.pass hh vv cp0s2x351 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x351 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x351 _ _ _ (by norm_num) (by norm_num) bp0s2x351
#print axioms gp0s2x351

private noncomputable def cp0s2x352 : SqPack.T5.BitTree.Cert := (.leaf [1812,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s2x352 : SqPack.T5.BitTree.pass hh vv cp0s2x352 (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x352 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x352 _ _ _ (by norm_num) (by norm_num) bp0s2x352
#print axioms gp0s2x352

private noncomputable def cp0s2x353 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s2x353 : SqPack.T5.BitTree.pass hh vv cp0s2x353 (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x353 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x353 _ _ _ (by norm_num) (by norm_num) bp0s2x353
#print axioms gp0s2x353

end SqPack.T5.LE.K35_55_1
