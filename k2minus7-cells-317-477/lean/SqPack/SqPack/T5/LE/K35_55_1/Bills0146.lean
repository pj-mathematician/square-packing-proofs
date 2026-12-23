import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xee : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [32638,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11xee : SqPack.T5.BitTree.pass hh vv cp0s11xee (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xee : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11xee _ _ _ (by norm_num) (by norm_num) bp0s11xee
#print axioms gp0s11xee

private noncomputable def cp0s11x1de : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8356800,8387008,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s11x1de : SqPack.T5.BitTree.pass hh vv cp0s11x1de (63/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1de : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x1de _ _ _ (by norm_num) (by norm_num) bp0s11x1de
#print axioms gp0s11x1de

private noncomputable def cp0s11x1df : SqPack.T5.BitTree.Cert := (.leaf [4,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s11x1df : SqPack.T5.BitTree.pass hh vv cp0s11x1df (63/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1df : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x1df _ _ _ (by norm_num) (by norm_num) bp0s11x1df
#print axioms gp0s11x1df

private noncomputable def cp0s11x3c : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165952,523788,0] [3966,15872,1540480,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s11x3c : SqPack.T5.BitTree.pass hh vv cp0s11x3c (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x3c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x3c _ _ _ (by norm_num) (by norm_num) bp0s11x3c
#print axioms gp0s11x3c

private noncomputable def cp0s11x3d : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [894,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x3d : SqPack.T5.BitTree.pass hh vv cp0s11x3d (63/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x3d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x3d _ _ _ (by norm_num) (by norm_num) bp0s11x3d
#print axioms gp0s11x3d

private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [4884,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165888,523788,0] [3966,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

private noncomputable def cp0s11x3e8 : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33357568,1046560,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x3e8 : SqPack.T5.BitTree.pass hh vv cp0s11x3e8 (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3e8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x3e8 _ _ _ (by norm_num) (by norm_num) bp0s11x3e8
#print axioms gp0s11x3e8

private noncomputable def cp0s11x3e9 : SqPack.T5.BitTree.Cert := (.leaf [542,258048,519168,8385008,66912240,1048104,67077088,8356848,8385520,4192240,523790,0] [3966,16160,2084992,16752576,2094096,130816,8376320,4190320,16764912,33546224,262014,0])
private theorem bp0s11x3e9 : SqPack.T5.BitTree.pass hh vv cp0s11x3e9 (63/2048) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3e9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x3e9 _ _ _ (by norm_num) (by norm_num) bp0s11x3e9
#print axioms gp0s11x3e9

private noncomputable def cp0s11x1f5 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4166112,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x1f5 : SqPack.T5.BitTree.pass hh vv cp0s11x1f5 (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x1f5 _ _ _ (by norm_num) (by norm_num) bp0s11x1f5
#print axioms gp0s11x1f5

end SqPack.T5.LE.K35_55_1
