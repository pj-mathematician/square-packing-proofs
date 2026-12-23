import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [772,249856,507904,8384640,33046272,1042432,62849024,8356800,8384704,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp6s0x1ec : SqPack.T5.BitTree.pass hh vv cp6s0x1ec (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ec : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0x1ec _ _ _ (by norm_num) (by norm_num) bp6s0x1ec
#print axioms gp6s0x1ec

private noncomputable def cp6s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,249856,1556480,8384640,33046272,1042432,62849024,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp6s0x1ed : SqPack.T5.BitTree.pass hh vv cp6s0x1ed (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ed : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0x1ed _ _ _ (by norm_num) (by norm_num) bp6s0x1ed
#print axioms gp6s0x1ed

private noncomputable def cp6s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [772,249856,507904,8384640,33046272,1042432,62849024,8356288,8384704,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp6s0x1ee : SqPack.T5.BitTree.pass hh vv cp6s0x1ee (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ee : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0x1ee _ _ _ (by norm_num) (by norm_num) bp6s0x1ee
#print axioms gp6s0x1ee

private noncomputable def cp6s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,249856,1556480,8384640,33046272,1042432,62849024,8356800,8384704,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp6s0x1ef : SqPack.T5.BitTree.pass hh vv cp6s0x1ef (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ef : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0x1ef _ _ _ (by norm_num) (by norm_num) bp6s0x1ef
#print axioms gp6s0x1ef

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1812,249856,1556480,8384640,33046272,1042432,62849024,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1812,249856,1556480,8384640,33046272,1042432,67043456,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp6s0x7e : SqPack.T5.BitTree.pass hh vv cp6s0x7e (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0x7e _ _ _ (by norm_num) (by norm_num) bp6s0x7e
#print axioms gp6s0x7e

private noncomputable def cp6s0xfe : SqPack.T5.BitTree.Cert := (.leaf [772,249856,1556480,8384640,66862848,1046560,67043328,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp6s0xfe : SqPack.T5.BitTree.pass hh vv cp6s0xfe (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0xfe _ _ _ (by norm_num) (by norm_num) bp6s0xfe
#print axioms gp6s0xfe

private noncomputable def cp6s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,249856,1556480,8384640,33046272,1042464,67043456,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp6s0xff : SqPack.T5.BitTree.pass hh vv cp6s0xff (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp6s0xff _ _ _ (by norm_num) (by norm_num) bp6s0xff
#print axioms gp6s0xff

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,33308416,1042432,67043328,8356288,8384960,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

end SqPack.T5.LE.K35_55_1
