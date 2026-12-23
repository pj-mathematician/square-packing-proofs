import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6fd : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x6fd : SqPack.T5.BitTree.pass hh vv cp0s0x6fd (5/1024) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x6fd _ _ _ (by norm_num) (by norm_num) bp0s0x6fd
#print axioms gp0s0x6fd

private noncomputable def cp0s0x37f : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x37f : SqPack.T5.BitTree.pass hh vv cp0s0x37f (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x37f _ _ _ (by norm_num) (by norm_num) bp0s0x37f
#print axioms gp0s0x37f

private noncomputable def cp0s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165632,523788,0] [130942,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0xe0 : SqPack.T5.BitTree.pass hh vv cp0s0xe0 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xe0 _ _ _ (by norm_num) (by norm_num) bp0s0xe0
#print axioms gp0s0xe0

private noncomputable def cp0s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33095424,1042464,62849920,8356800,8386752,4165632,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s0x1c2 : SqPack.T5.BitTree.pass hh vv cp0s0x1c2 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1c2 _ _ _ (by norm_num) (by norm_num) bp0s0x1c2
#print axioms gp0s0x1c2

private noncomputable def cp0s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165888,523788,0] [130942,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s0x1c3 : SqPack.T5.BitTree.pass hh vv cp0s0x1c3 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1c3 _ _ _ (by norm_num) (by norm_num) bp0s0x1c3
#print axioms gp0s0x1c3

private noncomputable def cp0s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [65406,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0xe2 : SqPack.T5.BitTree.pass hh vv cp0s0xe2 (3/512) (7/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xe2 _ _ _ (by norm_num) (by norm_num) bp0s0xe2
#print axioms gp0s0xe2

private noncomputable def cp0s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33091328,1042464,62849920,8356800,8384704,4165632,523788,0] [32638,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s0x1c6 : SqPack.T5.BitTree.pass hh vv cp0s0x1c6 (3/512) (7/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1c6 _ _ _ (by norm_num) (by norm_num) bp0s0x1c6
#print axioms gp0s0x1c6

private noncomputable def cp0s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x1c7 : SqPack.T5.BitTree.pass hh vv cp0s0x1c7 (3/512) (7/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1c7 _ _ _ (by norm_num) (by norm_num) bp0s0x1c7
#print axioms gp0s0x1c7

private noncomputable def cp0s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0xe4 : SqPack.T5.BitTree.pass hh vv cp0s0xe4 (3/512) (7/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xe4 _ _ _ (by norm_num) (by norm_num) bp0s0xe4
#print axioms gp0s0xe4

end SqPack.T5.LA.K35_55_0
