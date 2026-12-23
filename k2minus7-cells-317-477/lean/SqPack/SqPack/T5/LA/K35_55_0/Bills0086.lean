import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x77d : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0] [894,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,31448960,262014,0])
private theorem bp0s0x77d : SqPack.T5.BitTree.pass hh vv cp0s0x77d (3/512) (7/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x77d _ _ _ (by norm_num) (by norm_num) bp0s0x77d
#print axioms gp0s0x77d

private noncomputable def cp0s0x3bf : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,0] [892,15872,1540224,8363520,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3bf : SqPack.T5.BitTree.pass hh vv cp0s0x3bf (3/512) (7/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3bf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3bf _ _ _ (by norm_num) (by norm_num) bp0s0x3bf
#print axioms gp0s0x3bf

private noncomputable def cp0s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33095424,1042464,62849920,8356800,8386752,4165888,523788,0] [130942,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0xf0 : SqPack.T5.BitTree.pass hh vv cp0s0xf0 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xf0 _ _ _ (by norm_num) (by norm_num) bp0s0xf0
#print axioms gp0s0xf0

private noncomputable def cp0s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33091328,1042464,62849920,8356800,8386752,4165632,523788,0] [130942,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s0x1e2 : SqPack.T5.BitTree.pass hh vv cp0s0x1e2 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1e2 _ _ _ (by norm_num) (by norm_num) bp0s0x1e2
#print axioms gp0s0x1e2

private noncomputable def cp0s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165888,523788,0] [130942,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x1e3 : SqPack.T5.BitTree.pass hh vv cp0s0x1e3 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1e3 _ _ _ (by norm_num) (by norm_num) bp0s0x1e3
#print axioms gp0s0x1e3

private noncomputable def cp0s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [65406,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s0xf2 : SqPack.T5.BitTree.pass hh vv cp0s0xf2 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xf2 _ _ _ (by norm_num) (by norm_num) bp0s0xf2
#print axioms gp0s0xf2

private noncomputable def cp0s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [32638,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s0x1e6 : SqPack.T5.BitTree.pass hh vv cp0s0x1e6 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1e6 _ _ _ (by norm_num) (by norm_num) bp0s0x1e6
#print axioms gp0s0x1e6

private noncomputable def cp0s0x1e7 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165632,523788,0] [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s0x1e7 : SqPack.T5.BitTree.pass hh vv cp0s0x1e7 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1e7 _ _ _ (by norm_num) (by norm_num) bp0s0x1e7
#print axioms gp0s0x1e7

private noncomputable def cp0s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0xf4 : SqPack.T5.BitTree.pass hh vv cp0s0xf4 (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xf4 _ _ _ (by norm_num) (by norm_num) bp0s0xf4
#print axioms gp0s0xf4

end SqPack.T5.LA.K35_55_0
