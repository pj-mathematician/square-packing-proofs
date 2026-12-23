import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0xea : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0xea : SqPack.T5.BitTree.pass hh vv cp3s0xea (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xea : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0xea _ _ _ (by norm_num) (by norm_num) bp3s0xea
#print axioms gp3s0xea

private noncomputable def cp3s0x3ac : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s0x3ac : SqPack.T5.BitTree.pass hh vv cp3s0x3ac (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3ac : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x3ac _ _ _ (by norm_num) (by norm_num) bp3s0x3ac
#print axioms gp3s0x3ac

private noncomputable def cp3s0x3ad : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33079040,1042464,62849920,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0x3ad : SqPack.T5.BitTree.pass hh vv cp3s0x3ad (7/512) (17/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3ad : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x3ad _ _ _ (by norm_num) (by norm_num) bp3s0x3ad
#print axioms gp3s0x3ad

private noncomputable def cp3s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [1796,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0] [0,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp3s0x1d7 : SqPack.T5.BitTree.pass hh vv cp3s0x1d7 (7/512) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x1d7 _ _ _ (by norm_num) (by norm_num) bp3s0x1d7
#print axioms gp3s0x1d7

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (7/512) (31/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

private noncomputable def cp3s0x1da : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33079040,1042464,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp3s0x1da : SqPack.T5.BitTree.pass hh vv cp3s0x1da (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1da : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x1da _ _ _ (by norm_num) (by norm_num) bp3s0x1da
#print axioms gp3s0x1da

private noncomputable def cp3s0x1db : SqPack.T5.BitTree.Cert := (.leaf [4,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s0x1db : SqPack.T5.BitTree.pass hh vv cp3s0x1db (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1db : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s0x1db _ _ _ (by norm_num) (by norm_num) bp3s0x1db
#print axioms gp3s0x1db

end SqPack.T5.LE.K35_55_1
