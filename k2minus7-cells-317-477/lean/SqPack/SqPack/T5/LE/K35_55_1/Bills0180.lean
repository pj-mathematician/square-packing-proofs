import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [5916,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [1812,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [0,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

private noncomputable def cp3s1x6a : SqPack.T5.BitTree.Cert := (.leaf [1822,249856,507904,8384992,66912208,1048096,67044288,8356848,8385504,4182016,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp3s1x6a : SqPack.T5.BitTree.pass hh vv cp3s1x6a (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s1x6a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1x6a _ _ _ (by norm_num) (by norm_num) bp3s1x6a
#print axioms gp3s1x6a

private noncomputable def cp3s1x1ac : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s1x1ac : SqPack.T5.BitTree.pass hh vv cp3s1x1ac (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1ac : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1x1ac _ _ _ (by norm_num) (by norm_num) bp3s1x1ac
#print axioms gp3s1x1ac

private noncomputable def cp3s1x1ad : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s1x1ad : SqPack.T5.BitTree.pass hh vv cp3s1x1ad (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1ad : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1x1ad _ _ _ (by norm_num) (by norm_num) bp3s1x1ad
#print axioms gp3s1x1ad

private noncomputable def cp3s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33042176,1042464,62849152,8356800,8384704,4165632,523788,0] [0,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,262014,0])
private theorem bp3s1xd7 : SqPack.T5.BitTree.pass hh vv cp3s1xd7 (5/256) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xd7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1xd7 _ _ _ (by norm_num) (by norm_num) bp3s1xd7
#print axioms gp3s1xd7

private noncomputable def cp3s1x6c : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp3s1x6c : SqPack.T5.BitTree.pass hh vv cp3s1x6c (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1x6c _ _ _ (by norm_num) (by norm_num) bp3s1x6c
#print axioms gp3s1x6c

private noncomputable def cp3s1xda : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33079040,1042464,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp3s1xda : SqPack.T5.BitTree.pass hh vv cp3s1xda (5/256) (23/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s1xda : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1xda _ _ _ (by norm_num) (by norm_num) bp3s1xda
#print axioms gp3s1xda

private noncomputable def cp3s1xdb : SqPack.T5.BitTree.Cert := (.leaf [4,245760,507904,8384640,33046272,1042464,62849408,8356800,8384704,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp3s1xdb : SqPack.T5.BitTree.pass hh vv cp3s1xdb (5/256) (23/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xdb : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp3s1xdb _ _ _ (by norm_num) (by norm_num) bp3s1xdb
#print axioms gp3s1xdb

end SqPack.T5.LE.K35_55_1
