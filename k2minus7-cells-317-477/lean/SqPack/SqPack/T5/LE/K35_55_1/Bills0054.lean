import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3da : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x3da : SqPack.T5.BitTree.pass hh vv cp0s3x3da (15/1024) (1/64) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3da : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3da _ _ _ (by norm_num) (by norm_num) bp0s3x3da
#print axioms gp0s3x3da

private noncomputable def cp0s3x3db : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s3x3db : SqPack.T5.BitTree.pass hh vv cp0s3x3db (15/1024) (1/64) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3db : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3db _ _ _ (by norm_num) (by norm_num) bp0s3x3db
#print axioms gp0s3x3db

private noncomputable def cp0s3xf7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3xf7 : SqPack.T5.BitTree.pass hh vv cp0s3xf7 (15/1024) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3xf7 _ _ _ (by norm_num) (by norm_num) bp0s3xf7
#print axioms gp0s3xf7

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [5900,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

private noncomputable def cp0s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x3f0 : SqPack.T5.BitTree.pass hh vv cp0s3x3f0 (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3f0 _ _ _ (by norm_num) (by norm_num) bp0s3x3f0
#print axioms gp0s3x3f0

private noncomputable def cp0s3x3f1 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x3f1 : SqPack.T5.BitTree.pass hh vv cp0s3x3f1 (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3f1 _ _ _ (by norm_num) (by norm_num) bp0s3x3f1
#print axioms gp0s3x3f1

private noncomputable def cp0s3x3f2 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [892,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x3f2 : SqPack.T5.BitTree.pass hh vv cp0s3x3f2 (15/1024) (1/64) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3f2 _ _ _ (by norm_num) (by norm_num) bp0s3x3f2
#print axioms gp0s3x3f2

private noncomputable def cp0s3x3f3 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3x3f3 : SqPack.T5.BitTree.pass hh vv cp0s3x3f3 (15/1024) (1/64) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x3f3 _ _ _ (by norm_num) (by norm_num) bp0s3x3f3
#print axioms gp0s3x3f3

private noncomputable def cp0s3xfd : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182016,523788,0] [894,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s3xfd : SqPack.T5.BitTree.pass hh vv cp0s3xfd (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3xfd _ _ _ (by norm_num) (by norm_num) bp0s3xfd
#print axioms gp0s3xfd

end SqPack.T5.LE.K35_55_1
