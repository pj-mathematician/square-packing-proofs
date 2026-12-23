import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,262142,0] [16148,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b (13/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30408576,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [788,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [772,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0xfc : SqPack.T5.BitTree.pass hh vv cp1s0xfc (13/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xfc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xfc _ _ _ (by norm_num) (by norm_num) bp1s0xfc
#print axioms gp1s0xfc

private noncomputable def cp1s0x3f40 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0] [512,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x3f40 : SqPack.T5.BitTree.pass hh vv cp1s0x3f40 (13/512) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f40 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x3f40 _ _ _ (by norm_num) (by norm_num) bp1s0x3f40
#print axioms gp1s0x3f40

private noncomputable def cp1s0x3f41 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0] [512,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x3f41 : SqPack.T5.BitTree.pass hh vv cp1s0x3f41 (29/1024) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f41 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x3f41 _ _ _ (by norm_num) (by norm_num) bp1s0x3f41
#print axioms gp1s0x3f41

private noncomputable def cp1s0x3f42 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x3f42 : SqPack.T5.BitTree.pass hh vv cp1s0x3f42 (13/512) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f42 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x3f42 _ _ _ (by norm_num) (by norm_num) bp1s0x3f42
#print axioms gp1s0x3f42

private noncomputable def cp1s0x3f43 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0] [0,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x3f43 : SqPack.T5.BitTree.pass hh vv cp1s0x3f43 (29/1024) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f43 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x3f43 _ _ _ (by norm_num) (by norm_num) bp1s0x3f43
#print axioms gp1s0x3f43

private noncomputable def cp1s0xfd1 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0xfd1 : SqPack.T5.BitTree.pass hh vv cp1s0xfd1 (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0xfd1 _ _ _ (by norm_num) (by norm_num) bp1s0xfd1
#print axioms gp1s0xfd1

end SqPack.T5.LE.K55_35_1
