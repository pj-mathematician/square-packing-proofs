import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [2844,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [2846,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x8c : SqPack.T5.BitTree.pass hh vv cp1s0x8c (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8c _ _ _ (by norm_num) (by norm_num) bp1s0x8c
#print axioms gp1s0x8c

private noncomputable def cp1s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x8d : SqPack.T5.BitTree.pass hh vv cp1s0x8d (1/128) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8d _ _ _ (by norm_num) (by norm_num) bp1s0x8d
#print axioms gp1s0x8d

private noncomputable def cp1s0x11c : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x11c : SqPack.T5.BitTree.pass hh vv cp1s0x11c (1/128) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x11c _ _ _ (by norm_num) (by norm_num) bp1s0x11c
#print axioms gp1s0x11c

private noncomputable def cp1s0x474 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [788,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x474 : SqPack.T5.BitTree.pass hh vv cp1s0x474 (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x474 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x474 _ _ _ (by norm_num) (by norm_num) bp1s0x474
#print axioms gp1s0x474

private noncomputable def cp1s0x11d4 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [772,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp1s0x11d4 : SqPack.T5.BitTree.pass hh vv cp1s0x11d4 (1/128) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x11d4 _ _ _ (by norm_num) (by norm_num) bp1s0x11d4
#print axioms gp1s0x11d4

private noncomputable def cp1s0x11d5 : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [260,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp1s0x11d5 : SqPack.T5.BitTree.pass hh vv cp1s0x11d5 (1/128) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x11d5 _ _ _ (by norm_num) (by norm_num) bp1s0x11d5
#print axioms gp1s0x11d5

private noncomputable def cp1s0x8eb : SqPack.T5.BitTree.Cert := (.leaf [0,15904,2080896,16752128,2093056,130816,8355840,4190208,16764912,33546176,262014,0] [0,249856,507904,8384992,66912208,1048096,67077056,8356848,8385520,4190208,523788,0])
private theorem bp1s0x8eb : SqPack.T5.BitTree.pass hh vv cp1s0x8eb (1/128) (11/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8eb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x8eb _ _ _ (by norm_num) (by norm_num) bp1s0x8eb
#print axioms gp1s0x8eb

private noncomputable def cp1s0x23b : SqPack.T5.BitTree.Cert := (.leaf [0,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [260,249856,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp1s0x23b : SqPack.T5.BitTree.pass hh vv cp1s0x23b (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp1s0x23b _ _ _ (by norm_num) (by norm_num) bp1s0x23b
#print axioms gp1s0x23b

end SqPack.T5.LE.K55_35_1
