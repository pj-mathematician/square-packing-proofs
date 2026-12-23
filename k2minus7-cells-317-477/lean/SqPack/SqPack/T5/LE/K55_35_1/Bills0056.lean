import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x2fd : SqPack.T5.BitTree.Cert := (.leaf [1150,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s10x2fd : SqPack.T5.BitTree.pass hh vv cp0s10x2fd (57/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x2fd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x2fd _ _ _ (by norm_num) (by norm_num) bp0s10x2fd
#print axioms gp0s10x2fd

private noncomputable def cp0s10x2fe : SqPack.T5.BitTree.Cert := (.leaf [116,7680,1540224,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [772,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s10x2fe : SqPack.T5.BitTree.pass hh vv cp0s10x2fe (57/2048) (29/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2fe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x2fe _ _ _ (by norm_num) (by norm_num) bp0s10x2fe
#print axioms gp0s10x2fe

private noncomputable def cp0s10xbfc : SqPack.T5.BitTree.Cert := (.leaf [124,15872,1540224,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [516,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s10xbfc : SqPack.T5.BitTree.pass hh vv cp0s10xbfc (57/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xbfc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xbfc _ _ _ (by norm_num) (by norm_num) bp0s10xbfc
#print axioms gp0s10xbfc

private noncomputable def cp0s10xbfd : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s10xbfd : SqPack.T5.BitTree.pass hh vv cp0s10xbfd (57/2048) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xbfd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xbfd _ _ _ (by norm_num) (by norm_num) bp0s10xbfd
#print axioms gp0s10xbfd

private noncomputable def cp0s10xbfe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [772,249856,507904,8384640,33357568,1046560,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s10xbfe : SqPack.T5.BitTree.pass hh vv cp0s10xbfe (57/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbfe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xbfe _ _ _ (by norm_num) (by norm_num) bp0s10xbfe
#print axioms gp0s10xbfe

private noncomputable def cp0s10xbff : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,62849920,8356832,8385472,4165632,523788,0])
private theorem bp0s10xbff : SqPack.T5.BitTree.pass hh vv cp0s10xbff (57/2048) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbff : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xbff _ _ _ (by norm_num) (by norm_num) bp0s10xbff
#print axioms gp0s10xbff

private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,6258688,4190208,12577728,30408576,262014,0] [130846,250064,508672,8387712,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (29/1024) (59/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

private noncomputable def cp0s10x32 : SqPack.T5.BitTree.Cert := (.leaf [1148,3584,1540096,16748032,2093056,130048,6258688,4190208,12577728,25689984,262014,0] [261916,245760,507904,8384640,33042176,1042464,62849408,8356288,8384704,4165632,261644,0])
private theorem bp0s10x32 : SqPack.T5.BitTree.pass hh vv cp0s10x32 (29/1024) (59/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x32 _ _ _ (by norm_num) (by norm_num) bp0s10x32
#print axioms gp0s10x32

private noncomputable def cp0s10xcc : SqPack.T5.BitTree.Cert := (.leaf [1918,3584,1540096,8359424,2093056,130048,6258688,2093056,12569536,25681792,122750,0] [130836,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4165632,523788,0])
private theorem bp0s10xcc : SqPack.T5.BitTree.pass hh vv cp0s10xcc (29/1024) (59/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xcc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xcc _ _ _ (by norm_num) (by norm_num) bp0s10xcc
#print axioms gp0s10xcc

end SqPack.T5.LE.K55_35_1
