import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x33c : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1046560,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x33c : SqPack.T5.BitTree.pass hh vv cp0s8x33c (25/1024) (51/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x33c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x33c _ _ _ (by norm_num) (by norm_num) bp0s8x33c
#print axioms gp0s8x33c

private noncomputable def cp0s8x67a : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33074944,1042464,62849408,8356800,8386752,4165888,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,262014,0])
private theorem bp0s8x67a : SqPack.T5.BitTree.pass hh vv cp0s8x67a (25/1024) (51/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x67a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x67a _ _ _ (by norm_num) (by norm_num) bp0s8x67a
#print axioms gp0s8x67a

private noncomputable def cp0s8x67b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x67b : SqPack.T5.BitTree.pass hh vv cp0s8x67b (25/1024) (51/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x67b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x67b _ _ _ (by norm_num) (by norm_num) bp0s8x67b
#print axioms gp0s8x67b

private noncomputable def cp0s8x19f : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x19f : SqPack.T5.BitTree.pass hh vv cp0s8x19f (25/1024) (51/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x19f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x19f _ _ _ (by norm_num) (by norm_num) bp0s8x19f
#print axioms gp0s8x19f

private noncomputable def cp0s8x34 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15872,1540480,8379904,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x34 : SqPack.T5.BitTree.pass hh vv cp0s8x34 (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x34 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x34 _ _ _ (by norm_num) (by norm_num) bp0s8x34
#print axioms gp0s8x34

private noncomputable def cp0s8x6a : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4100096,523788,0] [892,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25677696,122750,0])
private theorem bp0s8x6a : SqPack.T5.BitTree.pass hh vv cp0s8x6a (25/1024) (51/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x6a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x6a _ _ _ (by norm_num) (by norm_num) bp0s8x6a
#print axioms gp0s8x6a

private noncomputable def cp0s8x6b : SqPack.T5.BitTree.Cert := (.leaf [16156,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [892,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x6b : SqPack.T5.BitTree.pass hh vv cp0s8x6b (25/1024) (51/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x6b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x6b _ _ _ (by norm_num) (by norm_num) bp0s8x6b
#print axioms gp0s8x6b

private noncomputable def cp0s8x6c : SqPack.T5.BitTree.Cert := (.leaf [4892,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165888,523788,0] [3966,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x6c : SqPack.T5.BitTree.pass hh vv cp0s8x6c (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x6c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x6c _ _ _ (by norm_num) (by norm_num) bp0s8x6c
#print axioms gp0s8x6c

private noncomputable def cp0s8x6d0 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s8x6d0 : SqPack.T5.BitTree.pass hh vv cp0s8x6d0 (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x6d0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x6d0 _ _ _ (by norm_num) (by norm_num) bp0s8x6d0
#print axioms gp0s8x6d0

end SqPack.T5.LE.K35_55_1
