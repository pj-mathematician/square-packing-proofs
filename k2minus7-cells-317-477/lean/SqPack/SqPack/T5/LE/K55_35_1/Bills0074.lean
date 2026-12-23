import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30408576,262142,0] [114462,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0xa4 : SqPack.T5.BitTree.pass hh vv cp1s0xa4 (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa4 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xa4 _ _ _ (by norm_num) (by norm_num) bp1s0xa4
#print axioms gp1s0xa4

private noncomputable def cp1s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16156,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0xa5 : SqPack.T5.BitTree.pass hh vv cp1s0xa5 (7/512) (17/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xa5 _ _ _ (by norm_num) (by norm_num) bp1s0xa5
#print axioms gp1s0xa5

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262142,0] [16158,245760,507904,8384640,33046272,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262142,0] [12060,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0x150 : SqPack.T5.BitTree.pass hh vv cp1s0x150 (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x150 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x150 _ _ _ (by norm_num) (by norm_num) bp1s0x150
#print axioms gp1s0x150

private noncomputable def cp1s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x151 : SqPack.T5.BitTree.pass hh vv cp1s0x151 (7/512) (17/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x151 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x151 _ _ _ (by norm_num) (by norm_num) bp1s0x151
#print axioms gp1s0x151

private noncomputable def cp1s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3860,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0xa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa9 (7/512) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa9
#print axioms gp1s0xa9

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540224,16748032,2093056,130048,6258688,4190208,12569536,29876096,262142,0] [2844,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

private noncomputable def cp1s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [796,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x56 : SqPack.T5.BitTree.pass hh vv cp1s0x56 (7/512) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x56 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x56 _ _ _ (by norm_num) (by norm_num) bp1s0x56
#print axioms gp1s0x56

private noncomputable def cp1s0x15c : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,249856,507904,8384640,33079040,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x15c : SqPack.T5.BitTree.pass hh vv cp1s0x15c (7/512) (17/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x15c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x15c _ _ _ (by norm_num) (by norm_num) bp1s0x15c
#print axioms gp1s0x15c

end SqPack.T5.LE.K55_35_1
