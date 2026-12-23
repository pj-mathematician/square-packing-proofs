import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [1404,15872,1540096,16748032,2093056,130048,6258688,4190208,16763840,30396288,262014,0] [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [1404,15872,1540096,16748032,2093056,130048,8355840,4190208,16764864,32493440,262014,0] [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [98174,15872,2064384,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,245760,508672,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 (5/256) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [14206,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,29872000,262014,0] [0,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [14206,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0] [0,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1396,15872,2064384,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,245760,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1396,15872,1540096,16748032,2093056,130048,6258688,4190208,16763840,30400384,262014,0] [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1396,15872,1540096,16748032,2093056,130048,8355840,4190208,16763840,30400384,262014,0] [0,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30396288,262014,0] [0,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

end SqPack.T5.LE.K55_35_1
