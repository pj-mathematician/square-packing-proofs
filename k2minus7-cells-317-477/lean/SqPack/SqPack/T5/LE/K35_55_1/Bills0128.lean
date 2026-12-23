import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x56 : SqPack.T5.BitTree.Cert := (.leaf [4876,245760,507904,8384640,33074944,1042464,62849920,8356800,8387776,4165696,523788,0] [24446,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30396288,262014,0])
private theorem bp0s10x56 : SqPack.T5.BitTree.pass hh vv cp0s10x56 (57/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x56 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x56 _ _ _ (by norm_num) (by norm_num) bp0s10x56
#print axioms gp0s10x56

private noncomputable def cp0s10xae : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33357568,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10xae : SqPack.T5.BitTree.pass hh vv cp0s10xae (57/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xae : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10xae _ _ _ (by norm_num) (by norm_num) bp0s10xae
#print axioms gp0s10xae

private noncomputable def cp0s10x15e : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x15e : SqPack.T5.BitTree.pass hh vv cp0s10x15e (57/2048) (29/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x15e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x15e _ _ _ (by norm_num) (by norm_num) bp0s10x15e
#print axioms gp0s10x15e

private noncomputable def cp0s10x15f : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x15f : SqPack.T5.BitTree.pass hh vv cp0s10x15f (57/2048) (29/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x15f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x15f _ _ _ (by norm_num) (by norm_num) bp0s10x15f
#print axioms gp0s10x15f

private noncomputable def cp0s10x2c : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540480,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s10x2c : SqPack.T5.BitTree.pass hh vv cp0s10x2c (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x2c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x2c _ _ _ (by norm_num) (by norm_num) bp0s10x2c
#print axioms gp0s10x2c

private noncomputable def cp0s10x2d : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540480,8379904,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s10x2d : SqPack.T5.BitTree.pass hh vv cp0s10x2d (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x2d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x2d _ _ _ (by norm_num) (by norm_num) bp0s10x2d
#print axioms gp0s10x2d

private noncomputable def cp0s10x5c : SqPack.T5.BitTree.Cert := (.leaf [4892,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165888,523788,0] [3966,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s10x5c : SqPack.T5.BitTree.pass hh vv cp0s10x5c (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x5c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x5c _ _ _ (by norm_num) (by norm_num) bp0s10x5c
#print axioms gp0s10x5c

private noncomputable def cp0s10x5d0 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165888,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,262014,0])
private theorem bp0s10x5d0 : SqPack.T5.BitTree.pass hh vv cp0s10x5d0 (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x5d0 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x5d0 _ _ _ (by norm_num) (by norm_num) bp0s10x5d0
#print axioms gp0s10x5d0

private noncomputable def cp0s10x5d1 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,32497536,262014,0])
private theorem bp0s10x5d1 : SqPack.T5.BitTree.pass hh vv cp0s10x5d1 (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x5d1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s10x5d1 _ _ _ (by norm_num) (by norm_num) bp0s10x5d1
#print axioms gp0s10x5d1

end SqPack.T5.LE.K35_55_1
