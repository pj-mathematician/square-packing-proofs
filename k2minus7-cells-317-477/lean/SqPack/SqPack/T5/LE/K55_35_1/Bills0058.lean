import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xde : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [796,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s10xde : SqPack.T5.BitTree.pass hh vv cp0s10xde (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xde : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xde _ _ _ (by norm_num) (by norm_num) bp0s10xde
#print axioms gp0s10xde

private noncomputable def cp0s10x37c : SqPack.T5.BitTree.Cert := (.leaf [1916,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33079040,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s10x37c : SqPack.T5.BitTree.pass hh vv cp0s10x37c (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x37c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x37c _ _ _ (by norm_num) (by norm_num) bp0s10x37c
#print axioms gp0s10x37c

private noncomputable def cp0s10x37d : SqPack.T5.BitTree.Cert := (.leaf [1406,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s10x37d : SqPack.T5.BitTree.pass hh vv cp0s10x37d (29/1024) (59/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x37d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x37d _ _ _ (by norm_num) (by norm_num) bp0s10x37d
#print axioms gp0s10x37d

private noncomputable def cp0s10x37e : SqPack.T5.BitTree.Cert := (.leaf [116,7680,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s10x37e : SqPack.T5.BitTree.pass hh vv cp0s10x37e (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x37e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x37e _ _ _ (by norm_num) (by norm_num) bp0s10x37e
#print axioms gp0s10x37e

private noncomputable def cp0s10xdfc : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [772,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s10xdfc : SqPack.T5.BitTree.pass hh vv cp0s10xdfc (29/1024) (59/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xdfc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xdfc _ _ _ (by norm_num) (by norm_num) bp0s10xdfc
#print axioms gp0s10xdfc

private noncomputable def cp0s10xdfd : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s10xdfd : SqPack.T5.BitTree.pass hh vv cp0s10xdfd (29/1024) (59/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xdfd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xdfd _ _ _ (by norm_num) (by norm_num) bp0s10xdfd
#print axioms gp0s10xdfd

private noncomputable def cp0s10xdfe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,66912000,1046560,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s10xdfe : SqPack.T5.BitTree.pass hh vv cp0s10xdfe (29/1024) (59/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdfe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xdfe _ _ _ (by norm_num) (by norm_num) bp0s10xdfe
#print axioms gp0s10xdfe

private noncomputable def cp0s10xdff : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,62849920,8356800,8385472,4165632,523788,0])
private theorem bp0s10xdff : SqPack.T5.BitTree.pass hh vv cp0s10xdff (29/1024) (59/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdff : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xdff _ _ _ (by norm_num) (by norm_num) bp0s10xdff
#print axioms gp0s10xdff

private noncomputable def cp0s10x1c : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30408576,262014,0] [130844,250064,508672,8387712,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s10x1c : SqPack.T5.BitTree.pass hh vv cp0s10x1c (59/2048) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x1c _ _ _ (by norm_num) (by norm_num) bp0s10x1c
#print axioms gp0s10x1c

end SqPack.T5.LE.K55_35_1
