import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x11e0 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x11e0 : SqPack.T5.BitTree.pass hh vv cp0s0x11e0 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x11e0 _ _ _ (by norm_num) (by norm_num) bp0s0x11e0
#print axioms gp0s0x11e0

private noncomputable def cp0s0x11e1 : SqPack.T5.BitTree.Cert := (.leaf [542,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182336,523788,0] [3966,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x11e1 : SqPack.T5.BitTree.pass hh vv cp0s0x11e1 (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x11e1 _ _ _ (by norm_num) (by norm_num) bp0s0x11e1
#print axioms gp0s0x11e1

private noncomputable def cp0s0x8f1 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x8f1 : SqPack.T5.BitTree.pass hh vv cp0s0x8f1 (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x8f1 _ _ _ (by norm_num) (by norm_num) bp0s0x8f1
#print axioms gp0s0x8f1

private noncomputable def cp0s0x479 : SqPack.T5.BitTree.Cert := (.leaf [30,258048,518144,8384992,66912208,1048096,67077056,8356848,8385520,4190688,523788,0] [3966,16160,2080896,16752128,2093056,130816,8372224,4190240,16764912,33546208,262014,0])
private theorem bp0s0x479 : SqPack.T5.BitTree.pass hh vv cp0s0x479 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x479 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x479 _ _ _ (by norm_num) (by norm_num) bp0s0x479
#print axioms gp0s0x479

private noncomputable def cp0s0x47a : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x47a : SqPack.T5.BitTree.pass hh vv cp0s0x47a (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x47a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x47a _ _ _ (by norm_num) (by norm_num) bp0s0x47a
#print axioms gp0s0x47a

private noncomputable def cp0s0x47b : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x47b : SqPack.T5.BitTree.pass hh vv cp0s0x47b (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x47b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x47b _ _ _ (by norm_num) (by norm_num) bp0s0x47b
#print axioms gp0s0x47b

private noncomputable def cp0s0x11f0 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [1918,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s0x11f0 : SqPack.T5.BitTree.pass hh vv cp0s0x11f0 (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x11f0 _ _ _ (by norm_num) (by norm_num) bp0s0x11f0
#print axioms gp0s0x11f0

private noncomputable def cp0s0x11f1 : SqPack.T5.BitTree.Cert := (.leaf [540,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x11f1 : SqPack.T5.BitTree.pass hh vv cp0s0x11f1 (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x11f1 _ _ _ (by norm_num) (by norm_num) bp0s0x11f1
#print axioms gp0s0x11f1

private noncomputable def cp0s0x8f9 : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,31448960,262014,0])
private theorem bp0s0x8f9 : SqPack.T5.BitTree.pass hh vv cp0s0x8f9 (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x8f9 _ _ _ (by norm_num) (by norm_num) bp0s0x8f9
#print axioms gp0s0x8f9

end SqPack.T5.LA.K35_55_0
