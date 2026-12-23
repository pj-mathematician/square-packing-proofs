import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x35 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249984,508672,8386688,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x35 : SqPack.T5.BitTree.pass hh vv cp0s3x35 (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x35 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x35 _ _ _ (by norm_num) (by norm_num) bp0s3x35
#print axioms gp0s3x35

private noncomputable def cp0s3xd8 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [12062,249984,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3xd8 : SqPack.T5.BitTree.pass hh vv cp0s3xd8 (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xd8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xd8 _ _ _ (by norm_num) (by norm_num) bp0s3xd8
#print axioms gp0s3xd8

private noncomputable def cp0s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [3868,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3xd9 : SqPack.T5.BitTree.pass hh vv cp0s3xd9 (3/512) (7/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xd9 _ _ _ (by norm_num) (by norm_num) bp0s3xd9
#print axioms gp0s3xd9

private noncomputable def cp0s3x368 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s3x368 : SqPack.T5.BitTree.pass hh vv cp0s3x368 (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x368 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x368 _ _ _ (by norm_num) (by norm_num) bp0s3x368
#print axioms gp0s3x368

private noncomputable def cp0s3x369 : SqPack.T5.BitTree.Cert := (.leaf [126,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33554304,262014,0] [3870,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0])
private theorem bp0s3x369 : SqPack.T5.BitTree.pass hh vv cp0s3x369 (3/512) (7/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x369 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x369 _ _ _ (by norm_num) (by norm_num) bp0s3x369
#print axioms gp0s3x369

private noncomputable def cp0s3x36a : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16156,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s3x36a : SqPack.T5.BitTree.pass hh vv cp0s3x36a (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x36a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x36a _ _ _ (by norm_num) (by norm_num) bp0s3x36a
#print axioms gp0s3x36a

private noncomputable def cp0s3x36b : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x36b : SqPack.T5.BitTree.pass hh vv cp0s3x36b (3/512) (7/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x36b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x36b _ _ _ (by norm_num) (by norm_num) bp0s3x36b
#print axioms gp0s3x36b

private noncomputable def cp0s3xdb : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [3870,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3xdb : SqPack.T5.BitTree.pass hh vv cp0s3xdb (3/512) (7/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xdb _ _ _ (by norm_num) (by norm_num) bp0s3xdb
#print axioms gp0s3xdb

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [796,249984,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

end SqPack.T5.LE.K55_35_0
