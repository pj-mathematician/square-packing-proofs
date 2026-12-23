import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2a : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp3s0x2a : SqPack.T5.BitTree.pass hh vv cp3s0x2a (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x2a _ _ _ (by norm_num) (by norm_num) bp3s0x2a
#print axioms gp3s0x2a

private noncomputable def cp3s0x56 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp3s0x56 : SqPack.T5.BitTree.pass hh vv cp3s0x56 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x56 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x56 _ _ _ (by norm_num) (by norm_num) bp3s0x56
#print axioms gp3s0x56

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [32532,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0] [0,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (1/128) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [32542,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0x30 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp3s0x30 : SqPack.T5.BitTree.pass hh vv cp3s0x30 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x30 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x30 _ _ _ (by norm_num) (by norm_num) bp3s0x30
#print axioms gp3s0x30

private noncomputable def cp3s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0xc4 : SqPack.T5.BitTree.pass hh vv cp3s0xc4 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xc4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0xc4 _ _ _ (by norm_num) (by norm_num) bp3s0xc4
#print axioms gp3s0xc4

private noncomputable def cp3s0x628 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x628 : SqPack.T5.BitTree.pass hh vv cp3s0x628 (1/128) (35/4096) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x628 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x628 _ _ _ (by norm_num) (by norm_num) bp3s0x628
#print axioms gp3s0x628

private noncomputable def cp3s0x629 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x629 : SqPack.T5.BitTree.pass hh vv cp3s0x629 (35/4096) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x629 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x629 _ _ _ (by norm_num) (by norm_num) bp3s0x629
#print axioms gp3s0x629

end SqPack.T5.LE.K35_55_1
