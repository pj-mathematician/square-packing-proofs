import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xfff : SqPack.T5.BitTree.Cert := (.leaf [116,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [0,249856,507904,8384640,66912000,1046560,62849920,8356800,8385472,4165632,523788,0])
private theorem bp0s10xfff : SqPack.T5.BitTree.pass hh vv cp0s10xfff (59/2048) (15/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xfff _ _ _ (by norm_num) (by norm_num) bp0s10xfff
#print axioms gp0s10xfff

private noncomputable def cp0s11x10 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30408576,262014,0] [130844,250064,508672,8387712,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x10 : SqPack.T5.BitTree.pass hh vv cp0s11x10 (15/512) (61/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x10 _ _ _ (by norm_num) (by norm_num) bp0s11x10
#print axioms gp0s11x10

private noncomputable def cp0s11x22 : SqPack.T5.BitTree.Cert := (.leaf [1148,3584,1540096,16748032,2093056,130048,6258688,4190208,12577728,25689984,262014,0] [261916,245760,507904,8384640,33040128,1042464,62849408,8356288,8384704,4165632,261644,0])
private theorem bp0s11x22 : SqPack.T5.BitTree.pass hh vv cp0s11x22 (15/512) (61/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x22 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x22 _ _ _ (by norm_num) (by norm_num) bp0s11x22
#print axioms gp0s11x22

private noncomputable def cp0s11x8c : SqPack.T5.BitTree.Cert := (.leaf [1406,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [261908,245760,507904,8384640,33040128,1042464,62849152,7308224,8380608,4165632,523788,0])
private theorem bp0s11x8c : SqPack.T5.BitTree.pass hh vv cp0s11x8c (15/512) (61/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x8c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x8c _ _ _ (by norm_num) (by norm_num) bp0s11x8c
#print axioms gp0s11x8c

private noncomputable def cp0s11x8d : SqPack.T5.BitTree.Cert := (.leaf [6014,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,253822,0] [16148,245760,507904,8384640,33040128,1042464,29294720,8356800,8380608,4165632,523788,0])
private theorem bp0s11x8d : SqPack.T5.BitTree.pass hh vv cp0s11x8d (15/512) (61/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x8d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x8d _ _ _ (by norm_num) (by norm_num) bp0s11x8d
#print axioms gp0s11x8d

private noncomputable def cp0s11x8e : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [114452,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4165632,523788,0])
private theorem bp0s11x8e : SqPack.T5.BitTree.pass hh vv cp0s11x8e (15/512) (61/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x8e _ _ _ (by norm_num) (by norm_num) bp0s11x8e
#print axioms gp0s11x8e

private noncomputable def cp0s11x8f : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16148,245760,507904,8384640,33040128,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp0s11x8f : SqPack.T5.BitTree.pass hh vv cp0s11x8f (15/512) (61/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x8f _ _ _ (by norm_num) (by norm_num) bp0s11x8f
#print axioms gp0s11x8f

private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,253822,0] [3860,250096,508672,8387712,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x4c : SqPack.T5.BitTree.Cert := (.leaf [6014,15872,1540224,16752128,2093056,130048,6258688,4190208,12569536,30408576,262014,0] [3868,249856,507904,8376448,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s11x4c : SqPack.T5.BitTree.pass hh vv cp0s11x4c (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s11x4c _ _ _ (by norm_num) (by norm_num) bp0s11x4c
#print axioms gp0s11x4c

end SqPack.T5.LE.K55_35_1
