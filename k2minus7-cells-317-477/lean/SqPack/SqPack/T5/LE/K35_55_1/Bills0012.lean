import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xec : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [894,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s0xec : SqPack.T5.BitTree.pass hh vv cp0s0xec (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xec : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xec _ _ _ (by norm_num) (by norm_num) bp0s0xec
#print axioms gp0s0xec

private noncomputable def cp0s0xed : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0xed : SqPack.T5.BitTree.pass hh vv cp0s0xed (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xed : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xed _ _ _ (by norm_num) (by norm_num) bp0s0xed
#print axioms gp0s0xed

private noncomputable def cp0s0xee : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33042176,1042464,62849408,8356800,8384704,4165632,523788,0] [892,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s0xee : SqPack.T5.BitTree.pass hh vv cp0s0xee (9/1024) (5/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xee : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xee _ _ _ (by norm_num) (by norm_num) bp0s0xee
#print axioms gp0s0xee

private noncomputable def cp0s0xef : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0xef : SqPack.T5.BitTree.pass hh vv cp0s0xef (9/1024) (5/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xef : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xef _ _ _ (by norm_num) (by norm_num) bp0s0xef
#print axioms gp0s0xef

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [1822,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x3d0 : SqPack.T5.BitTree.Cert := (.leaf [788,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x3d0 : SqPack.T5.BitTree.pass hh vv cp0s0x3d0 (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3d0 _ _ _ (by norm_num) (by norm_num) bp0s0x3d0
#print axioms gp0s0x3d0

private noncomputable def cp0s0x3d1 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x3d1 : SqPack.T5.BitTree.pass hh vv cp0s0x3d1 (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3d1 _ _ _ (by norm_num) (by norm_num) bp0s0x3d1
#print axioms gp0s0x3d1

private noncomputable def cp0s0x3d2 : SqPack.T5.BitTree.Cert := (.leaf [796,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3d2 : SqPack.T5.BitTree.pass hh vv cp0s0x3d2 (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3d2 _ _ _ (by norm_num) (by norm_num) bp0s0x3d2
#print axioms gp0s0x3d2

private noncomputable def cp0s0x3d3 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3d3 : SqPack.T5.BitTree.pass hh vv cp0s0x3d3 (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3d3 _ _ _ (by norm_num) (by norm_num) bp0s0x3d3
#print axioms gp0s0x3d3

end SqPack.T5.LE.K35_55_1
