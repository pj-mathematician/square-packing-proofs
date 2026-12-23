import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x2fe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540096,16748032,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x2fe : SqPack.T5.BitTree.pass hh vv cp0s11x2fe (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2fe : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x2fe _ _ _ (by norm_num) (by norm_num) bp0s11x2fe
#print axioms gp0s11x2fe

private noncomputable def cp0s11xbfc : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [512,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xbfc : SqPack.T5.BitTree.pass hh vv cp0s11xbfc (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xbfc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xbfc _ _ _ (by norm_num) (by norm_num) bp0s11xbfc
#print axioms gp0s11xbfc

private noncomputable def cp0s11xbfd : SqPack.T5.BitTree.Cert := (.leaf [124,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,33357568,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s11xbfd : SqPack.T5.BitTree.pass hh vv cp0s11xbfd (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xbfd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xbfd _ _ _ (by norm_num) (by norm_num) bp0s11xbfd
#print axioms gp0s11xbfd

private noncomputable def cp0s11xbfe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,66912000,1046560,62849920,8356800,8385472,4165632,523788,0])
private theorem bp0s11xbfe : SqPack.T5.BitTree.pass hh vv cp0s11xbfe (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbfe : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xbfe _ _ _ (by norm_num) (by norm_num) bp0s11xbfe
#print axioms gp0s11xbfe

private noncomputable def cp0s11xbff : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,12570560,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s11xbff : SqPack.T5.BitTree.pass hh vv cp0s11xbff (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbff : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xbff _ _ _ (by norm_num) (by norm_num) bp0s11xbff
#print axioms gp0s11xbff

private noncomputable def cp0s11x18 : SqPack.T5.BitTree.Cert := (.leaf [32638,7680,1540224,16752128,2093056,130048,6258688,4190208,12577728,30408576,262014,0] [130844,245968,508672,8387712,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x18 : SqPack.T5.BitTree.pass hh vv cp0s11x18 (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x18 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x18 _ _ _ (by norm_num) (by norm_num) bp0s11x18
#print axioms gp0s11x18

private noncomputable def cp0s11x32 : SqPack.T5.BitTree.Cert := (.leaf [1148,3584,1540224,16748032,2093056,130048,6258688,4190720,12577728,25689984,130942,0] [261918,245760,475136,8384640,33074944,1042464,62849408,8356800,8384704,4165632,261644,0])
private theorem bp0s11x32 : SqPack.T5.BitTree.pass hh vv cp0s11x32 (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x32 _ _ _ (by norm_num) (by norm_num) bp0s11x32
#print axioms gp0s11x32

private noncomputable def cp0s11xcc : SqPack.T5.BitTree.Cert := (.leaf [5500,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [261908,245760,507904,8384640,33040128,1042464,29294720,8356800,8380608,4100096,523788,0])
private theorem bp0s11xcc : SqPack.T5.BitTree.pass hh vv cp0s11xcc (31/1024) (63/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xcc _ _ _ (by norm_num) (by norm_num) bp0s11xcc
#print axioms gp0s11xcc

private noncomputable def cp0s11xcd : SqPack.T5.BitTree.Cert := (.leaf [6014,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [16148,245888,507904,8384640,33040128,1042464,62849024,8356800,8380608,4165632,523788,0])
private theorem bp0s11xcd : SqPack.T5.BitTree.pass hh vv cp0s11xcd (31/1024) (63/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11xcd _ _ _ (by norm_num) (by norm_num) bp0s11xcd
#print axioms gp0s11xcd

end SqPack.T5.LE.K55_35_1
