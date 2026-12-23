import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2fa : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0] [372,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s4x2fa : SqPack.T5.BitTree.pass hh vv cp0s4x2fa (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2fa : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x2fa _ _ _ (by norm_num) (by norm_num) bp0s4x2fa
#print axioms gp0s4x2fa

private noncomputable def cp0s4x2fb : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x2fb : SqPack.T5.BitTree.pass hh vv cp0s4x2fb (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2fb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x2fb _ _ _ (by norm_num) (by norm_num) bp0s4x2fb
#print axioms gp0s4x2fb

private noncomputable def cp0s4x17e : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x17e : SqPack.T5.BitTree.pass hh vv cp0s4x17e (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x17e _ _ _ (by norm_num) (by norm_num) bp0s4x17e
#print axioms gp0s4x17e

private noncomputable def cp0s4x2fe : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x2fe : SqPack.T5.BitTree.pass hh vv cp0s4x2fe (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2fe : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x2fe _ _ _ (by norm_num) (by norm_num) bp0s4x2fe
#print axioms gp0s4x2fe

private noncomputable def cp0s4x5fe : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x5fe : SqPack.T5.BitTree.pass hh vv cp0s4x5fe (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5fe : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x5fe _ _ _ (by norm_num) (by norm_num) bp0s4x5fe
#print axioms gp0s4x5fe

private noncomputable def cp0s4xbfe : SqPack.T5.BitTree.Cert := (.leaf [22,249856,507904,8384960,66912000,1048096,67044288,8356832,8385504,4182016,523788,0] [372,15872,1540224,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s4xbfe : SqPack.T5.BitTree.pass hh vv cp0s4xbfe (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4xbfe : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4xbfe _ _ _ (by norm_num) (by norm_num) bp0s4xbfe
#print axioms gp0s4xbfe

private noncomputable def cp0s4x17fe : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0] [372,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x17fe : SqPack.T5.BitTree.pass hh vv cp0s4x17fe (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17fe : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x17fe _ _ _ (by norm_num) (by norm_num) bp0s4x17fe
#print axioms gp0s4x17fe

private noncomputable def cp0s4x17ff : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4165632,523788,0] [0,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x17ff : SqPack.T5.BitTree.pass hh vv cp0s4x17ff (1/64) (17/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17ff : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x17ff _ _ _ (by norm_num) (by norm_num) bp0s4x17ff
#print axioms gp0s4x17ff

private noncomputable def cp0s4x18 : SqPack.T5.BitTree.Cert := (.leaf [32542,249856,507904,8384640,33357568,1042464,67046272,8373184,8388544,4165952,523788,0] [130942,15872,1540480,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x18 : SqPack.T5.BitTree.pass hh vv cp0s4x18 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x18 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x18 _ _ _ (by norm_num) (by norm_num) bp0s4x18
#print axioms gp0s4x18

end SqPack.T5.LE.K35_55_1
