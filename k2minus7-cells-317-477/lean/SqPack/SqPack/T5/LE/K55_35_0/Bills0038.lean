import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x23a : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x23a : SqPack.T5.BitTree.pass hh vv cp1s0x23a (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x23a _ _ _ (by norm_num) (by norm_num) bp1s0x23a
#print axioms gp1s0x23a

private noncomputable def cp1s0x476 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x476 : SqPack.T5.BitTree.pass hh vv cp1s0x476 (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x476 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (55/64)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x476 _ _ _ (by norm_num) (by norm_num) bp1s0x476
#print axioms gp1s0x476

private noncomputable def cp1s0x8ee : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x8ee : SqPack.T5.BitTree.pass hh vv cp1s0x8ee (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8ee : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8ee _ _ _ (by norm_num) (by norm_num) bp1s0x8ee
#print axioms gp1s0x8ee

private noncomputable def cp1s0x8ef : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [276,249856,507904,8384640,66912000,1046560,67044224,8356800,8384960,4165632,523788,0])
private theorem bp1s0x8ef : SqPack.T5.BitTree.pass hh vv cp1s0x8ef (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ef : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (55/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8ef _ _ _ (by norm_num) (by norm_num) bp1s0x8ef
#print axioms gp1s0x8ef

private noncomputable def cp1s0x23c : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x23c : SqPack.T5.BitTree.pass hh vv cp1s0x23c (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x23c _ _ _ (by norm_num) (by norm_num) bp1s0x23c
#print axioms gp1s0x23c

private noncomputable def cp1s0x8f4 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x8f4 : SqPack.T5.BitTree.pass hh vv cp1s0x8f4 (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8f4 _ _ _ (by norm_num) (by norm_num) bp1s0x8f4
#print axioms gp1s0x8f4

private noncomputable def cp1s0x23d4 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [516,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x23d4 : SqPack.T5.BitTree.pass hh vv cp1s0x23d4 (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x23d4 _ _ _ (by norm_num) (by norm_num) bp1s0x23d4
#print axioms gp1s0x23d4

private noncomputable def cp1s0x23d5 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,2064512,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [260,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x23d5 : SqPack.T5.BitTree.pass hh vv cp1s0x23d5 (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x23d5 _ _ _ (by norm_num) (by norm_num) bp1s0x23d5
#print axioms gp1s0x23d5

private noncomputable def cp1s0x11eb : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [260,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x11eb : SqPack.T5.BitTree.pass hh vv cp1s0x11eb (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11eb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x11eb _ _ _ (by norm_num) (by norm_num) bp1s0x11eb
#print axioms gp1s0x11eb

end SqPack.T5.LE.K55_35_0
