import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3860,250096,508672,8387712,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (61/2048) (31/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x5c : SqPack.T5.BitTree.Cert := (.leaf [6014,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30408576,262014,0] [3868,245760,507904,8376448,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x5c : SqPack.T5.BitTree.pass hh vv cp0s11x5c (61/2048) (31/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x5c _ _ _ (by norm_num) (by norm_num) bp0s11x5c
#print axioms gp0s11x5c

private noncomputable def cp0s11x5d : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30408576,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x5d : SqPack.T5.BitTree.pass hh vv cp0s11x5d (61/2048) (31/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x5d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x5d _ _ _ (by norm_num) (by norm_num) bp0s11x5d
#print axioms gp0s11x5d

private noncomputable def cp0s11xbc : SqPack.T5.BitTree.Cert := (.leaf [5502,7680,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11xbc : SqPack.T5.BitTree.pass hh vv cp0s11xbc (61/2048) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xbc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xbc _ _ _ (by norm_num) (by norm_num) bp0s11xbc
#print axioms gp0s11xbc

private noncomputable def cp0s11x17a : SqPack.T5.BitTree.Cert := (.leaf [8062,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [512,245888,508416,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s11x17a : SqPack.T5.BitTree.pass hh vv cp0s11x17a (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x17a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x17a _ _ _ (by norm_num) (by norm_num) bp0s11x17a
#print axioms gp0s11x17a

private noncomputable def cp0s11x17b : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [512,249984,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11x17b : SqPack.T5.BitTree.pass hh vv cp0s11x17b (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x17b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x17b _ _ _ (by norm_num) (by norm_num) bp0s11x17b
#print axioms gp0s11x17b

private noncomputable def cp0s11xbe : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xbe : SqPack.T5.BitTree.pass hh vv cp0s11xbe (61/2048) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbe : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xbe _ _ _ (by norm_num) (by norm_num) bp0s11xbe
#print axioms gp0s11xbe

private noncomputable def cp0s11x2fc : SqPack.T5.BitTree.Cert := (.leaf [1404,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s11x2fc : SqPack.T5.BitTree.pass hh vv cp0s11x2fc (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x2fc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x2fc _ _ _ (by norm_num) (by norm_num) bp0s11x2fc
#print axioms gp0s11x2fc

private noncomputable def cp0s11x2fd : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249984,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11x2fd : SqPack.T5.BitTree.pass hh vv cp0s11x2fd (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x2fd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x2fd _ _ _ (by norm_num) (by norm_num) bp0s11x2fd
#print axioms gp0s11x2fd

end SqPack.T5.LE.K55_35_1
