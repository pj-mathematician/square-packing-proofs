import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x95 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1042464,67046272,8373184,8388544,4166080,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x95 : SqPack.T5.BitTree.pass hh vv cp0s4x95 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x95 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x95 _ _ _ (by norm_num) (by norm_num) bp0s4x95
#print axioms gp0s4x95

private noncomputable def cp0s4x258 : SqPack.T5.BitTree.Cert := (.leaf [788,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s4x258 : SqPack.T5.BitTree.pass hh vv cp0s4x258 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x258 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x258 _ _ _ (by norm_num) (by norm_num) bp0s4x258
#print axioms gp0s4x258

private noncomputable def cp0s4x259 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s4x259 : SqPack.T5.BitTree.pass hh vv cp0s4x259 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x259 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x259 _ _ _ (by norm_num) (by norm_num) bp0s4x259
#print axioms gp0s4x259

private noncomputable def cp0s4x25a : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,62849920,8373184,8388032,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s4x25a : SqPack.T5.BitTree.pass hh vv cp0s4x25a (1/64) (17/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x25a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x25a _ _ _ (by norm_num) (by norm_num) bp0s4x25a
#print axioms gp0s4x25a

private noncomputable def cp0s4x25b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8373184,8388544,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s4x25b : SqPack.T5.BitTree.pass hh vv cp0s4x25b (1/64) (17/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x25b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x25b _ _ _ (by norm_num) (by norm_num) bp0s4x25b
#print axioms gp0s4x25b

private noncomputable def cp0s4x97 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,66912000,1042464,67044224,8373184,8388544,4165952,523788,0] [130942,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s4x97 : SqPack.T5.BitTree.pass hh vv cp0s4x97 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x97 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x97 _ _ _ (by norm_num) (by norm_num) bp0s4x97
#print axioms gp0s4x97

private noncomputable def cp0s4x26 : SqPack.T5.BitTree.Cert := (.leaf [1822,249856,507904,8384640,33095424,911392,67044224,8356800,8386496,4165888,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s4x26 : SqPack.T5.BitTree.pass hh vv cp0s4x26 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x26 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x26 _ _ _ (by norm_num) (by norm_num) bp0s4x26
#print axioms gp0s4x26

private noncomputable def cp0s4x270 : SqPack.T5.BitTree.Cert := (.leaf [532,245760,507904,8384640,33095424,1042464,62849920,8356800,8387776,4165952,523788,0] [65406,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s4x270 : SqPack.T5.BitTree.pass hh vv cp0s4x270 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x270 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x270 _ _ _ (by norm_num) (by norm_num) bp0s4x270
#print axioms gp0s4x270

private noncomputable def cp0s4x271 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s4x271 : SqPack.T5.BitTree.pass hh vv cp0s4x271 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x271 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s4x271 _ _ _ (by norm_num) (by norm_num) bp0s4x271
#print axioms gp0s4x271

end SqPack.T5.LE.K35_55_1
