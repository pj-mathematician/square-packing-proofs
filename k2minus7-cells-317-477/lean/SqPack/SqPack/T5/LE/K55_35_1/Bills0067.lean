import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x37c : SqPack.T5.BitTree.Cert := (.leaf [1404,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s11x37c : SqPack.T5.BitTree.pass hh vv cp0s11x37c (31/1024) (63/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x37c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x37c _ _ _ (by norm_num) (by norm_num) bp0s11x37c
#print axioms gp0s11x37c

private noncomputable def cp0s11x37d : SqPack.T5.BitTree.Cert := (.leaf [1406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11x37d : SqPack.T5.BitTree.pass hh vv cp0s11x37d (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x37d : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x37d _ _ _ (by norm_num) (by norm_num) bp0s11x37d
#print axioms gp0s11x37d

private noncomputable def cp0s11x37e : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x37e : SqPack.T5.BitTree.pass hh vv cp0s11x37e (31/1024) (63/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x37e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x37e _ _ _ (by norm_num) (by norm_num) bp0s11x37e
#print axioms gp0s11x37e

private noncomputable def cp0s11xdfc : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xdfc : SqPack.T5.BitTree.pass hh vv cp0s11xdfc (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xdfc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xdfc _ _ _ (by norm_num) (by norm_num) bp0s11xdfc
#print axioms gp0s11xdfc

private noncomputable def cp0s11xdfd : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xdfd : SqPack.T5.BitTree.pass hh vv cp0s11xdfd (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xdfd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xdfd _ _ _ (by norm_num) (by norm_num) bp0s11xdfd
#print axioms gp0s11xdfd

private noncomputable def cp0s11xdfe : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,12570560,33546112,262014,0] [512,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s11xdfe : SqPack.T5.BitTree.pass hh vv cp0s11xdfe (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xdfe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xdfe _ _ _ (by norm_num) (by norm_num) bp0s11xdfe
#print axioms gp0s11xdfe

private noncomputable def cp0s11xdff : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,12570560,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s11xdff : SqPack.T5.BitTree.pass hh vv cp0s11xdff (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xdff : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xdff _ _ _ (by norm_num) (by norm_num) bp0s11xdff
#print axioms gp0s11xdff

private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [32638,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,29884288,262014,0] [130846,245968,508672,8387712,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (63/2048) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11x3a : SqPack.T5.BitTree.Cert := (.leaf [1148,3584,1540096,16748032,2093056,130048,6258688,4190720,12577728,25689984,262014,0] [261918,245760,475136,8384640,33074944,1042464,62849408,8356288,8384704,4165632,261644,0])
private theorem bp0s11x3a : SqPack.T5.BitTree.pass hh vv cp0s11x3a (63/2048) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x3a _ _ _ (by norm_num) (by norm_num) bp0s11x3a
#print axioms gp0s11x3a

end SqPack.T5.LE.K55_35_1
