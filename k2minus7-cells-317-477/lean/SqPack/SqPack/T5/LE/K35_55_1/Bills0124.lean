import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x44 : SqPack.T5.BitTree.Cert := (.leaf [4868,245760,507904,8384640,33074944,1042464,62849920,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,130942,0])
private theorem bp0s10x44 : SqPack.T5.BitTree.pass hh vv cp0s10x44 (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x44 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x44 _ _ _ (by norm_num) (by norm_num) bp0s10x44
#print axioms gp0s10x44

private noncomputable def cp0s10x8a : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67046272,8376256,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x8a : SqPack.T5.BitTree.pass hh vv cp0s10x8a (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x8a _ _ _ (by norm_num) (by norm_num) bp0s10x8a
#print axioms gp0s10x8a

private noncomputable def cp0s10x22c : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8384448,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x22c : SqPack.T5.BitTree.pass hh vv cp0s10x22c (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x22c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x22c _ _ _ (by norm_num) (by norm_num) bp0s10x22c
#print axioms gp0s10x22c

private noncomputable def cp0s10x22d : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8375232,8388544,4166080,523788,0] [65406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x22d : SqPack.T5.BitTree.pass hh vv cp0s10x22d (7/256) (57/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x22d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x22d _ _ _ (by norm_num) (by norm_num) bp0s10x22d
#print axioms gp0s10x22d

private noncomputable def cp0s10x117 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s10x117 : SqPack.T5.BitTree.pass hh vv cp0s10x117 (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x117 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x117 _ _ _ (by norm_num) (by norm_num) bp0s10x117
#print axioms gp0s10x117

private noncomputable def cp0s10x46 : SqPack.T5.BitTree.Cert := (.leaf [4868,245760,507904,8384640,33079040,1042464,62849920,8356800,8387776,4165696,523788,0] [24446,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp0s10x46 : SqPack.T5.BitTree.pass hh vv cp0s10x46 (7/256) (57/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x46 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x46 _ _ _ (by norm_num) (by norm_num) bp0s10x46
#print axioms gp0s10x46

private noncomputable def cp0s10x8e : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x8e : SqPack.T5.BitTree.pass hh vv cp0s10x8e (7/256) (57/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x8e _ _ _ (by norm_num) (by norm_num) bp0s10x8e
#print axioms gp0s10x8e

private noncomputable def cp0s10x11e : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33357568,1042464,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x11e : SqPack.T5.BitTree.pass hh vv cp0s10x11e (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x11e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x11e _ _ _ (by norm_num) (by norm_num) bp0s10x11e
#print axioms gp0s10x11e

private noncomputable def cp0s10x11f : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x11f : SqPack.T5.BitTree.pass hh vv cp0s10x11f (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x11f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x11f _ _ _ (by norm_num) (by norm_num) bp0s10x11f
#print axioms gp0s10x11f

end SqPack.T5.LE.K35_55_1
