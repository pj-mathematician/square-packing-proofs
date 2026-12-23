import SqPack.T5.LE.K55_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xcd : SqPack.T5.BitTree.Cert := (.leaf [6014,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16148,245760,507904,8384640,33040128,1042464,29294720,8356800,8380608,4165632,523788,0])
private theorem bp0s10xcd : SqPack.T5.BitTree.pass hh vv cp0s10xcd (29/1024) (59/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xcd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xcd _ _ _ (by norm_num) (by norm_num) bp0s10xcd
#print axioms gp0s10xcd

private noncomputable def cp0s10xce : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,122750,0] [114452,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4165632,523788,0])
private theorem bp0s10xce : SqPack.T5.BitTree.pass hh vv cp0s10xce (29/1024) (59/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xce : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xce _ _ _ (by norm_num) (by norm_num) bp0s10xce
#print axioms gp0s10xce

private noncomputable def cp0s10xcf : SqPack.T5.BitTree.Cert := (.leaf [124,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16148,245760,507904,8384640,33040128,1042464,62849152,8356800,8384704,4165632,523788,0])
private theorem bp0s10xcf : SqPack.T5.BitTree.pass hh vv cp0s10xcf (29/1024) (59/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xcf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xcf _ _ _ (by norm_num) (by norm_num) bp0s10xcf
#print axioms gp0s10xcf

private noncomputable def cp0s10x1a : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [3860,250096,508672,8387712,33357568,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s10x1a : SqPack.T5.BitTree.pass hh vv cp0s10x1a (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x1a _ _ _ (by norm_num) (by norm_num) bp0s10x1a
#print axioms gp0s10x1a

private noncomputable def cp0s10x6c : SqPack.T5.BitTree.Cert := (.leaf [6014,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30408576,262014,0] [3868,249856,507904,8376448,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s10x6c : SqPack.T5.BitTree.pass hh vv cp0s10x6c (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x6c _ _ _ (by norm_num) (by norm_num) bp0s10x6c
#print axioms gp0s10x6c

private noncomputable def cp0s10x6d : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30408576,262014,0] [3868,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s10x6d : SqPack.T5.BitTree.pass hh vv cp0s10x6d (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x6d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x6d _ _ _ (by norm_num) (by norm_num) bp0s10x6d
#print axioms gp0s10x6d

private noncomputable def cp0s10xdc : SqPack.T5.BitTree.Cert := (.leaf [5502,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s10xdc : SqPack.T5.BitTree.pass hh vv cp0s10xdc (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xdc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10xdc _ _ _ (by norm_num) (by norm_num) bp0s10xdc
#print axioms gp0s10xdc

private noncomputable def cp0s10x1ba : SqPack.T5.BitTree.Cert := (.leaf [16254,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [512,245888,507904,8384640,33079040,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s10x1ba : SqPack.T5.BitTree.pass hh vv cp0s10x1ba (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x1ba _ _ _ (by norm_num) (by norm_num) bp0s10x1ba
#print axioms gp0s10x1ba

private noncomputable def cp0s10x1bb : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [512,249984,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s10x1bb : SqPack.T5.BitTree.pass hh vv cp0s10x1bb (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1bb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s10x1bb _ _ _ (by norm_num) (by norm_num) bp0s10x1bb
#print axioms gp0s10x1bb

end SqPack.T5.LE.K55_35_1
