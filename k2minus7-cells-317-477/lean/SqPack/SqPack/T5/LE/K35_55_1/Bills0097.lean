import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x2f4 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8356832,8385472,4165632,523788,0] [894,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x2f4 : SqPack.T5.BitTree.pass hh vv cp0s8x2f4 (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x2f4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2f4 _ _ _ (by norm_num) (by norm_num) bp0s8x2f4
#print axioms gp0s8x2f4

private noncomputable def cp0s8x17a8 : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17a8 : SqPack.T5.BitTree.pass hh vv cp0s8x17a8 (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17a8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17a8 _ _ _ (by norm_num) (by norm_num) bp0s8x17a8
#print axioms gp0s8x17a8

private noncomputable def cp0s8x17a9 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1047072,67044224,8356832,8385472,4165632,523788,0] [894,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17a9 : SqPack.T5.BitTree.pass hh vv cp0s8x17a9 (3/128) (25/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17a9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17a9 _ _ _ (by norm_num) (by norm_num) bp0s8x17a9
#print axioms gp0s8x17a9

private noncomputable def cp0s8x17aa : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17aa : SqPack.T5.BitTree.pass hh vv cp0s8x17aa (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17aa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17aa _ _ _ (by norm_num) (by norm_num) bp0s8x17aa
#print axioms gp0s8x17aa

private noncomputable def cp0s8x2f56 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912128,1047072,67044288,8356848,8385472,4182016,523788,0] [894,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s8x2f56 : SqPack.T5.BitTree.pass hh vv cp0s8x2f56 (3/128) (25/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x2f56 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2f56 _ _ _ (by norm_num) (by norm_num) bp0s8x2f56
#print axioms gp0s8x2f56

private noncomputable def cp0s8x2f57 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x2f57 : SqPack.T5.BitTree.pass hh vv cp0s8x2f57 (3/128) (25/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2f57 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2f57 _ _ _ (by norm_num) (by norm_num) bp0s8x2f57
#print axioms gp0s8x2f57

private noncomputable def cp0s8x5eb : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1048096,67044224,8356832,8385472,4165632,523788,0] [894,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x5eb : SqPack.T5.BitTree.pass hh vv cp0s8x5eb (3/128) (25/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x5eb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x5eb _ _ _ (by norm_num) (by norm_num) bp0s8x5eb
#print axioms gp0s8x5eb

private noncomputable def cp0s8x17b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x17b : SqPack.T5.BitTree.pass hh vv cp0s8x17b (3/128) (25/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x17b _ _ _ (by norm_num) (by norm_num) bp0s8x17b
#print axioms gp0s8x17b

private noncomputable def cp0s8x2f8 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [892,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s8x2f8 : SqPack.T5.BitTree.pass hh vv cp0s8x2f8 (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x2f8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2f8 _ _ _ (by norm_num) (by norm_num) bp0s8x2f8
#print axioms gp0s8x2f8

end SqPack.T5.LE.K35_55_1
