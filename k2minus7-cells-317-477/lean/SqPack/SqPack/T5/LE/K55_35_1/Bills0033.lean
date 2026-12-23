import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4c : SqPack.T5.BitTree.Cert := (.leaf [1404,3584,1540096,8359424,2093056,130048,6258688,2093056,12569536,25681792,262014,0] [261916,245760,507904,8384640,33042176,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s6x4c : SqPack.T5.BitTree.pass hh vv cp0s6x4c (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x4c _ _ _ (by norm_num) (by norm_num) bp0s6x4c
#print axioms gp0s6x4c

private noncomputable def cp0s6x4d : SqPack.T5.BitTree.Cert := (.leaf [5502,3584,1540224,16748032,2093056,130048,6258688,2093056,12569536,25689984,262014,0] [16156,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6x4d : SqPack.T5.BitTree.pass hh vv cp0s6x4d (5/256) (21/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x4d _ _ _ (by norm_num) (by norm_num) bp0s6x4d
#print axioms gp0s6x4d

private noncomputable def cp0s6x4e : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [130844,245760,507904,8384640,33040128,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp0s6x4e : SqPack.T5.BitTree.pass hh vv cp0s6x4e (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x4e _ _ _ (by norm_num) (by norm_num) bp0s6x4e
#print axioms gp0s6x4e

private noncomputable def cp0s6x4f : SqPack.T5.BitTree.Cert := (.leaf [126,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16156,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s6x4f : SqPack.T5.BitTree.pass hh vv cp0s6x4f (5/256) (21/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x4f _ _ _ (by norm_num) (by norm_num) bp0s6x4f
#print axioms gp0s6x4f

private noncomputable def cp0s6x28 : SqPack.T5.BitTree.Cert := (.leaf [229246,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [3860,245888,508672,8386688,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s6x28 : SqPack.T5.BitTree.pass hh vv cp0s6x28 (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x28 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x28 _ _ _ (by norm_num) (by norm_num) bp0s6x28
#print axioms gp0s6x28

private noncomputable def cp0s6x29 : SqPack.T5.BitTree.Cert := (.leaf [32638,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [3868,245888,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s6x29 : SqPack.T5.BitTree.pass hh vv cp0s6x29 (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x29 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x29 _ _ _ (by norm_num) (by norm_num) bp0s6x29
#print axioms gp0s6x29

private noncomputable def cp0s6x15 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,250000,508672,8387712,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s6x15 : SqPack.T5.BitTree.pass hh vv cp0s6x15 (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x15 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x15 _ _ _ (by norm_num) (by norm_num) bp0s6x15
#print axioms gp0s6x15

private noncomputable def cp0s6x58 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30408576,262014,0] [12060,249984,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s6x58 : SqPack.T5.BitTree.pass hh vv cp0s6x58 (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x58 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x58 _ _ _ (by norm_num) (by norm_num) bp0s6x58
#print axioms gp0s6x58

private noncomputable def cp0s6x59 : SqPack.T5.BitTree.Cert := (.leaf [5502,15872,1540224,16752128,2093056,130048,6258688,4190208,16764864,31448960,262014,0] [2846,249984,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s6x59 : SqPack.T5.BitTree.pass hh vv cp0s6x59 (5/256) (21/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x59 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x59 _ _ _ (by norm_num) (by norm_num) bp0s6x59
#print axioms gp0s6x59

end SqPack.T5.LE.K55_35_1
