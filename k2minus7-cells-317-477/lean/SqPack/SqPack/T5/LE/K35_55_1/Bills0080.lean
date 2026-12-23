import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1af : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67046272,8376256,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x1af : SqPack.T5.BitTree.pass hh vv cp0s6x1af (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1af : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x1af _ _ _ (by norm_num) (by norm_num) bp0s6x1af
#print axioms gp0s6x1af

private noncomputable def cp0s6xd8 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8387776,4165952,523788,0] [65406,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s6xd8 : SqPack.T5.BitTree.pass hh vv cp0s6xd8 (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xd8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xd8 _ _ _ (by norm_num) (by norm_num) bp0s6xd8
#print axioms gp0s6xd8

private noncomputable def cp0s6xd9 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s6xd9 : SqPack.T5.BitTree.pass hh vv cp0s6xd9 (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xd9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xd9 _ _ _ (by norm_num) (by norm_num) bp0s6xd9
#print axioms gp0s6xd9

private noncomputable def cp0s6x6d : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s6x6d : SqPack.T5.BitTree.pass hh vv cp0s6x6d (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x6d _ _ _ (by norm_num) (by norm_num) bp0s6x6d
#print axioms gp0s6x6d

private noncomputable def cp0s6xdc : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33079040,1042464,62849920,8356800,8386752,4165888,523788,0] [8062,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s6xdc : SqPack.T5.BitTree.pass hh vv cp0s6xdc (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xdc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xdc _ _ _ (by norm_num) (by norm_num) bp0s6xdc
#print axioms gp0s6xdc

private noncomputable def cp0s6xdd : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s6xdd : SqPack.T5.BitTree.pass hh vv cp0s6xdd (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xdd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6xdd _ _ _ (by norm_num) (by norm_num) bp0s6xdd
#print axioms gp0s6xdd

private noncomputable def cp0s6x6f : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s6x6f : SqPack.T5.BitTree.pass hh vv cp0s6x6f (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x6f _ _ _ (by norm_num) (by norm_num) bp0s6x6f
#print axioms gp0s6x6f

private noncomputable def cp0s6x1c : SqPack.T5.BitTree.Cert := (.leaf [5900,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s6x1c : SqPack.T5.BitTree.pass hh vv cp0s6x1c (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x1c _ _ _ (by norm_num) (by norm_num) bp0s6x1c
#print axioms gp0s6x1c

private noncomputable def cp0s6x1d : SqPack.T5.BitTree.Cert := (.leaf [4884,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s6x1d : SqPack.T5.BitTree.pass hh vv cp0s6x1d (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s6x1d _ _ _ (by norm_num) (by norm_num) bp0s6x1d
#print axioms gp0s6x1d

end SqPack.T5.LE.K35_55_1
