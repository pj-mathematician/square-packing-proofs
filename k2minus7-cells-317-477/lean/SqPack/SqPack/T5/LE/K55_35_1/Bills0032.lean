import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1ffc : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [768,249856,507904,8384640,33357568,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s5x1ffc : SqPack.T5.BitTree.pass hh vv cp0s5x1ffc (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1ffc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x1ffc _ _ _ (by norm_num) (by norm_num) bp0s5x1ffc
#print axioms gp0s5x1ffc

private noncomputable def cp0s5x3ffa : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s5x3ffa : SqPack.T5.BitTree.pass hh vv cp0s5x3ffa (19/1024) (39/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffa : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x3ffa _ _ _ (by norm_num) (by norm_num) bp0s5x3ffa
#print axioms gp0s5x3ffa

private noncomputable def cp0s5x3ffb : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s5x3ffb : SqPack.T5.BitTree.pass hh vv cp0s5x3ffb (39/2048) (5/256) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3ffb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5x3ffb _ _ _ (by norm_num) (by norm_num) bp0s5x3ffb
#print axioms gp0s5x3ffb

private noncomputable def cp0s5xfff : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384896,66912000,1048096,67044224,8356832,8385472,4182016,523788,0])
private theorem bp0s5xfff : SqPack.T5.BitTree.pass hh vv cp0s5xfff (19/1024) (5/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s5xfff _ _ _ (by norm_num) (by norm_num) bp0s5xfff
#print axioms gp0s5xfff

private noncomputable def cp0s6x10 : SqPack.T5.BitTree.Cert := (.leaf [32638,3584,1540096,8359424,2093056,130048,6258688,4190208,12577728,25689984,262014,0] [261916,245888,508416,8384640,33040128,1042464,62849408,8356800,8380608,4165632,261644,0])
private theorem bp0s6x10 : SqPack.T5.BitTree.pass hh vv cp0s6x10 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x10 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x10 _ _ _ (by norm_num) (by norm_num) bp0s6x10
#print axioms gp0s6x10

private noncomputable def cp0s6x22 : SqPack.T5.BitTree.Cert := (.leaf [89982,15872,1540224,16752128,2093056,130048,6258688,4190208,12577728,30408576,262014,0] [114462,250000,508672,8386688,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s6x22 : SqPack.T5.BitTree.pass hh vv cp0s6x22 (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x22 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x22 _ _ _ (by norm_num) (by norm_num) bp0s6x22
#print axioms gp0s6x22

private noncomputable def cp0s6x46 : SqPack.T5.BitTree.Cert := (.leaf [32636,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25661312,122750,0] [261908,245760,507904,8384640,33040128,1042464,62849152,4162496,7856320,3051520,523788,0])
private theorem bp0s6x46 : SqPack.T5.BitTree.pass hh vv cp0s6x46 (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x46 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x46 _ _ _ (by norm_num) (by norm_num) bp0s6x46
#print axioms gp0s6x46

private noncomputable def cp0s6x47 : SqPack.T5.BitTree.Cert := (.leaf [32638,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [16148,245760,507904,8384640,33040128,1042464,62849152,8356800,7856320,4100096,523788,0])
private theorem bp0s6x47 : SqPack.T5.BitTree.pass hh vv cp0s6x47 (5/256) (21/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x47 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x47 _ _ _ (by norm_num) (by norm_num) bp0s6x47
#print axioms gp0s6x47

private noncomputable def cp0s6x12 : SqPack.T5.BitTree.Cert := (.leaf [1148,15872,1540224,16752128,2093056,130048,8355840,4192768,12578752,30408576,262014,0] [261918,249856,507904,8384640,33095424,1042432,62849920,8356800,8384960,4165632,261644,0])
private theorem bp0s6x12 : SqPack.T5.BitTree.pass hh vv cp0s6x12 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x12 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s6x12 _ _ _ (by norm_num) (by norm_num) bp0s6x12
#print axioms gp0s6x12

end SqPack.T5.LE.K55_35_1
