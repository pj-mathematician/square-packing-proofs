import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2d2 : SqPack.T5.BitTree.Cert := (.leaf [796,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x2d2 : SqPack.T5.BitTree.pass hh vv cp0s0x2d2 (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x2d2 _ _ _ (by norm_num) (by norm_num) bp0s0x2d2
#print axioms gp0s0x2d2

private noncomputable def cp0s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x2d3 : SqPack.T5.BitTree.pass hh vv cp0s0x2d3 (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x2d3 _ _ _ (by norm_num) (by norm_num) bp0s0x2d3
#print axioms gp0s0x2d3

private noncomputable def cp0s0x16a : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x16a : SqPack.T5.BitTree.pass hh vv cp0s0x16a (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x16a _ _ _ (by norm_num) (by norm_num) bp0s0x16a
#print axioms gp0s0x16a

private noncomputable def cp0s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165952,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x2d6 : SqPack.T5.BitTree.pass hh vv cp0s0x2d6 (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x2d6 _ _ _ (by norm_num) (by norm_num) bp0s0x2d6
#print axioms gp0s0x2d6

private noncomputable def cp0s0x5ae : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,523788,0] [8062,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x5ae : SqPack.T5.BitTree.pass hh vv cp0s0x5ae (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ae : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x5ae _ _ _ (by norm_num) (by norm_num) bp0s0x5ae
#print axioms gp0s0x5ae

private noncomputable def cp0s0x5af : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165888,523788,0] [3966,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x5af : SqPack.T5.BitTree.pass hh vv cp0s0x5af (1/128) (9/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5af : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x5af _ _ _ (by norm_num) (by norm_num) bp0s0x5af
#print axioms gp0s0x5af

private noncomputable def cp0s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [788,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x2d8 : SqPack.T5.BitTree.pass hh vv cp0s0x2d8 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x2d8 _ _ _ (by norm_num) (by norm_num) bp0s0x2d8
#print axioms gp0s0x2d8

private noncomputable def cp0s0x2d9 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x2d9 : SqPack.T5.BitTree.pass hh vv cp0s0x2d9 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x2d9 _ _ _ (by norm_num) (by norm_num) bp0s0x2d9
#print axioms gp0s0x2d9

private noncomputable def cp0s0x2da : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x2da : SqPack.T5.BitTree.pass hh vv cp0s0x2da (1/128) (9/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2da : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x2da _ _ _ (by norm_num) (by norm_num) bp0s0x2da
#print axioms gp0s0x2da

end SqPack.T5.LE.K35_55_1
