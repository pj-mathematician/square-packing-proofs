import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [1820,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165888,523788,0] [32638,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x270 : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165888,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s2x270 : SqPack.T5.BitTree.pass hh vv cp0s2x270 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x270 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x270 _ _ _ (by norm_num) (by norm_num) bp0s2x270
#print axioms gp0s2x270

private noncomputable def cp0s2x271 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s2x271 : SqPack.T5.BitTree.pass hh vv cp0s2x271 (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x271 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x271 _ _ _ (by norm_num) (by norm_num) bp0s2x271
#print axioms gp0s2x271

private noncomputable def cp0s2x272 : SqPack.T5.BitTree.Cert := (.leaf [532,245760,507904,8384640,33095424,1042464,62849920,8356800,8386752,4165632,523788,0] [65406,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x272 : SqPack.T5.BitTree.pass hh vv cp0s2x272 (3/256) (13/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x272 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x272 _ _ _ (by norm_num) (by norm_num) bp0s2x272
#print axioms gp0s2x272

private noncomputable def cp0s2x273 : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165888,523788,0] [65406,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x273 : SqPack.T5.BitTree.pass hh vv cp0s2x273 (3/256) (13/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x273 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x273 _ _ _ (by norm_num) (by norm_num) bp0s2x273
#print axioms gp0s2x273

private noncomputable def cp0s2x9d : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8388544,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s2x9d : SqPack.T5.BitTree.pass hh vv cp0s2x9d (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x9d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x9d _ _ _ (by norm_num) (by norm_num) bp0s2x9d
#print axioms gp0s2x9d

private noncomputable def cp0s2x278 : SqPack.T5.BitTree.Cert := (.leaf [532,245760,507904,8384640,33095424,1042464,62849920,8356800,8386752,4165632,523788,0] [8062,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x278 : SqPack.T5.BitTree.pass hh vv cp0s2x278 (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x278 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x278 _ _ _ (by norm_num) (by norm_num) bp0s2x278
#print axioms gp0s2x278

private noncomputable def cp0s2x279 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x279 : SqPack.T5.BitTree.pass hh vv cp0s2x279 (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x279 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x279 _ _ _ (by norm_num) (by norm_num) bp0s2x279
#print axioms gp0s2x279

private noncomputable def cp0s2x27a : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s2x27a : SqPack.T5.BitTree.pass hh vv cp0s2x27a (3/256) (13/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x27a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s2x27a _ _ _ (by norm_num) (by norm_num) bp0s2x27a
#print axioms gp0s2x27a

end SqPack.T5.LE.K35_55_1
