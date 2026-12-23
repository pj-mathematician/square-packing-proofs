import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xae : SqPack.T5.BitTree.Cert := (.leaf [126,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s3xae : SqPack.T5.BitTree.pass hh vv cp0s3xae (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xae _ _ _ (by norm_num) (by norm_num) bp0s3xae
#print axioms gp0s3xae

private noncomputable def cp0s3xaf : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [16158,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s3xaf : SqPack.T5.BitTree.pass hh vv cp0s3xaf (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xaf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xaf _ _ _ (by norm_num) (by norm_num) bp0s3xaf
#print axioms gp0s3xaf

private noncomputable def cp0s3x58 : SqPack.T5.BitTree.Cert := (.leaf [98174,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3870,249984,508416,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x58 : SqPack.T5.BitTree.pass hh vv cp0s3x58 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x58 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x58 _ _ _ (by norm_num) (by norm_num) bp0s3x58
#print axioms gp0s3x58

private noncomputable def cp0s3x59 : SqPack.T5.BitTree.Cert := (.leaf [16254,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249984,508672,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x59 : SqPack.T5.BitTree.pass hh vv cp0s3x59 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x59 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x59 _ _ _ (by norm_num) (by norm_num) bp0s3x59
#print axioms gp0s3x59

private noncomputable def cp0s3x2d : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [798,249984,508672,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x2d : SqPack.T5.BitTree.pass hh vv cp0s3x2d (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x2d _ _ _ (by norm_num) (by norm_num) bp0s3x2d
#print axioms gp0s3x2d

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [1918,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [12062,249984,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [3868,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3x2e8 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s3x2e8 : SqPack.T5.BitTree.pass hh vv cp0s3x2e8 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2e8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x2e8 _ _ _ (by norm_num) (by norm_num) bp0s3x2e8
#print axioms gp0s3x2e8

private noncomputable def cp0s3x5d2 : SqPack.T5.BitTree.Cert := (.leaf [1150,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0] [3870,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x5d2 : SqPack.T5.BitTree.pass hh vv cp0s3x5d2 (5/1024) (3/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x5d2 _ _ _ (by norm_num) (by norm_num) bp0s3x5d2
#print axioms gp0s3x5d2

end SqPack.T5.LE.K55_35_0
