import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x9fe : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x9fe : SqPack.T5.BitTree.pass hh vv cp0s11x9fe (15/512) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9fe : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x9fe _ _ _ (by norm_num) (by norm_num) bp0s11x9fe
#print axioms gp0s11x9fe

private noncomputable def cp0s11x9ff : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [0,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x9ff : SqPack.T5.BitTree.pass hh vv cp0s11x9ff (15/512) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9ff : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x9ff _ _ _ (by norm_num) (by norm_num) bp0s11x9ff
#print axioms gp0s11x9ff

private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33095424,1042464,62849920,8376256,8388544,4166080,523788,0] [65406,15872,1540480,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

private noncomputable def cp0s11x54 : SqPack.T5.BitTree.Cert := (.leaf [4868,245760,507904,8384640,33074944,1042464,62849408,8373184,8387776,4165952,523788,0] [130942,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,130942,0])
private theorem bp0s11x54 : SqPack.T5.BitTree.pass hh vv cp0s11x54 (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x54 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x54 _ _ _ (by norm_num) (by norm_num) bp0s11x54
#print axioms gp0s11x54

private noncomputable def cp0s11x55 : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8380352,8388544,4166112,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11x55 : SqPack.T5.BitTree.pass hh vv cp0s11x55 (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x55 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x55 _ _ _ (by norm_num) (by norm_num) bp0s11x55
#print axioms gp0s11x55

private noncomputable def cp0s11x56 : SqPack.T5.BitTree.Cert := (.leaf [4884,245760,507904,8384640,33074944,1042464,62849920,8356800,8386752,4165632,523788,0] [24446,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s11x56 : SqPack.T5.BitTree.pass hh vv cp0s11x56 (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x56 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x56 _ _ _ (by norm_num) (by norm_num) bp0s11x56
#print axioms gp0s11x56

private noncomputable def cp0s11xae : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s11xae : SqPack.T5.BitTree.pass hh vv cp0s11xae (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xae : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11xae _ _ _ (by norm_num) (by norm_num) bp0s11xae
#print axioms gp0s11xae

private noncomputable def cp0s11x15e : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,30400384,262014,0])
private theorem bp0s11x15e : SqPack.T5.BitTree.pass hh vv cp0s11x15e (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x15e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x15e _ _ _ (by norm_num) (by norm_num) bp0s11x15e
#print axioms gp0s11x15e

private noncomputable def cp0s11x15f : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s11x15f : SqPack.T5.BitTree.pass hh vv cp0s11x15f (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x15f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s11x15f _ _ _ (by norm_num) (by norm_num) bp0s11x15f
#print axioms gp0s11x15f

end SqPack.T5.LE.K35_55_1
