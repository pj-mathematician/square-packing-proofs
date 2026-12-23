import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x84 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33074944,1042464,62849408,8356800,8387776,4165888,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,122750,0])
private theorem bp0s2x84 : SqPack.T5.BitTree.pass hh vv cp0s2x84 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x84 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x84 _ _ _ (by norm_num) (by norm_num) bp0s2x84
#print axioms gp0s2x84

private noncomputable def cp0s2x85 : SqPack.T5.BitTree.Cert := (.leaf [7964,245760,507904,8384640,33095424,1042464,62849920,8373184,8387776,4165888,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,253822,0])
private theorem bp0s2x85 : SqPack.T5.BitTree.pass hh vv cp0s2x85 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x85 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x85 _ _ _ (by norm_num) (by norm_num) bp0s2x85
#print axioms gp0s2x85

private noncomputable def cp0s2x86 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33074944,1042464,62849408,8356800,8386752,4165632,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,253822,0])
private theorem bp0s2x86 : SqPack.T5.BitTree.pass hh vv cp0s2x86 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x86 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x86 _ _ _ (by norm_num) (by norm_num) bp0s2x86
#print axioms gp0s2x86

private noncomputable def cp0s2x87 : SqPack.T5.BitTree.Cert := (.leaf [7964,245760,507904,8384640,33095424,1042464,62849920,8373184,8387776,4165888,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x87 : SqPack.T5.BitTree.pass hh vv cp0s2x87 (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x87 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x87 _ _ _ (by norm_num) (by norm_num) bp0s2x87
#print axioms gp0s2x87

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33074944,1042464,62849408,8356800,8386752,4165632,523788,0] [65406,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x46 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33357568,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s2x46 : SqPack.T5.BitTree.pass hh vv cp0s2x46 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x46 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x46 _ _ _ (by norm_num) (by norm_num) bp0s2x46
#print axioms gp0s2x46

private noncomputable def cp0s2x47 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33095424,1042464,67044224,8356800,8387520,4165888,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s2x47 : SqPack.T5.BitTree.pass hh vv cp0s2x47 (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x47 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x47 _ _ _ (by norm_num) (by norm_num) bp0s2x47
#print axioms gp0s2x47

private noncomputable def cp0s2x24 : SqPack.T5.BitTree.Cert := (.leaf [1820,245760,507904,8384640,33095424,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x24 : SqPack.T5.BitTree.pass hh vv cp0s2x24 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x24 _ _ _ (by norm_num) (by norm_num) bp0s2x24
#print axioms gp0s2x24

private noncomputable def cp0s2x250 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,66912000,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s2x250 : SqPack.T5.BitTree.pass hh vv cp0s2x250 (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x250 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x250 _ _ _ (by norm_num) (by norm_num) bp0s2x250
#print axioms gp0s2x250

end SqPack.T5.LE.K35_55_1
