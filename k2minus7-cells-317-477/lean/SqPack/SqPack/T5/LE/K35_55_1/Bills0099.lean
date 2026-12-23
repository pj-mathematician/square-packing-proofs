import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x17e : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17e : SqPack.T5.BitTree.pass hh vv cp0s8x17e (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17e _ _ _ (by norm_num) (by norm_num) bp0s8x17e
#print axioms gp0s8x17e

private noncomputable def cp0s8x5fc : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [892,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5fc : SqPack.T5.BitTree.pass hh vv cp0s8x5fc (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5fc _ _ _ (by norm_num) (by norm_num) bp0s8x5fc
#print axioms gp0s8x5fc

private noncomputable def cp0s8x17f4 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17f4 : SqPack.T5.BitTree.pass hh vv cp0s8x17f4 (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17f4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17f4 _ _ _ (by norm_num) (by norm_num) bp0s8x17f4
#print axioms gp0s8x17f4

private noncomputable def cp0s8x17f5 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17f5 : SqPack.T5.BitTree.pass hh vv cp0s8x17f5 (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17f5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17f5 _ _ _ (by norm_num) (by norm_num) bp0s8x17f5
#print axioms gp0s8x17f5

private noncomputable def cp0s8x2fec : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384896,66912000,1048096,67044224,8356800,8385472,4182016,523788,0] [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s8x2fec : SqPack.T5.BitTree.pass hh vv cp0s8x2fec (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x2fec : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2fec _ _ _ (by norm_num) (by norm_num) bp0s8x2fec
#print axioms gp0s8x2fec

private noncomputable def cp0s8x5fda : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5fda : SqPack.T5.BitTree.pass hh vv cp0s8x5fda (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5fda : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5fda _ _ _ (by norm_num) (by norm_num) bp0s8x5fda
#print axioms gp0s8x5fda

private noncomputable def cp0s8x5fdb : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5fdb : SqPack.T5.BitTree.pass hh vv cp0s8x5fdb (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5fdb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5fdb _ _ _ (by norm_num) (by norm_num) bp0s8x5fdb
#print axioms gp0s8x5fdb

private noncomputable def cp0s8x17f7 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17f7 : SqPack.T5.BitTree.pass hh vv cp0s8x17f7 (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x17f7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17f7 _ _ _ (by norm_num) (by norm_num) bp0s8x17f7
#print axioms gp0s8x17f7

private noncomputable def cp0s8x5fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384960,66912000,1048096,67044288,8356832,8385472,4182016,523788,0] [892,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s8x5fe : SqPack.T5.BitTree.pass hh vv cp0s8x5fe (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x5fe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5fe _ _ _ (by norm_num) (by norm_num) bp0s8x5fe
#print axioms gp0s8x5fe

end SqPack.T5.LE.K35_55_1
