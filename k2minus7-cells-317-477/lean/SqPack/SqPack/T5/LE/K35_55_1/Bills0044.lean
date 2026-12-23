import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x270 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165888,523788,0] [65406,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x270 : SqPack.T5.BitTree.pass hh vv cp0s3x270 (7/512) (15/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x270 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x270 _ _ _ (by norm_num) (by norm_num) bp0s3x270
#print axioms gp0s3x270

private noncomputable def cp0s3x271 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [65406,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s3x271 : SqPack.T5.BitTree.pass hh vv cp0s3x271 (7/512) (15/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x271 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x271 _ _ _ (by norm_num) (by norm_num) bp0s3x271
#print axioms gp0s3x271

private noncomputable def cp0s3x272 : SqPack.T5.BitTree.Cert := (.leaf [532,245760,507904,8384640,33079040,1042464,62849920,8356800,8386752,4165888,523788,0] [65406,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x272 : SqPack.T5.BitTree.pass hh vv cp0s3x272 (7/512) (15/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x272 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x272 _ _ _ (by norm_num) (by norm_num) bp0s3x272
#print axioms gp0s3x272

private noncomputable def cp0s3x273 : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165888,523788,0] [65406,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x273 : SqPack.T5.BitTree.pass hh vv cp0s3x273 (7/512) (15/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x273 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x273 _ _ _ (by norm_num) (by norm_num) bp0s3x273
#print axioms gp0s3x273

private noncomputable def cp0s3x9d : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [65406,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s3x9d : SqPack.T5.BitTree.pass hh vv cp0s3x9d (7/512) (15/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x9d _ _ _ (by norm_num) (by norm_num) bp0s3x9d
#print axioms gp0s3x9d

private noncomputable def cp0s3x278 : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33079040,1042464,62849920,8356800,8386752,4165632,523788,0] [8062,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x278 : SqPack.T5.BitTree.pass hh vv cp0s3x278 (7/512) (15/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x278 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x278 _ _ _ (by norm_num) (by norm_num) bp0s3x278
#print axioms gp0s3x278

private noncomputable def cp0s3x279 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x279 : SqPack.T5.BitTree.pass hh vv cp0s3x279 (7/512) (15/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x279 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x279 _ _ _ (by norm_num) (by norm_num) bp0s3x279
#print axioms gp0s3x279

private noncomputable def cp0s3x27a : SqPack.T5.BitTree.Cert := (.leaf [788,245760,507904,8384640,33095424,1042464,62849920,8356800,8386752,4165632,523788,0] [8062,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s3x27a : SqPack.T5.BitTree.pass hh vv cp0s3x27a (7/512) (15/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x27a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x27a _ _ _ (by norm_num) (by norm_num) bp0s3x27a
#print axioms gp0s3x27a

private noncomputable def cp0s3x27b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,67044224,8356800,8387008,4165888,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s3x27b : SqPack.T5.BitTree.pass hh vv cp0s3x27b (7/512) (15/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x27b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s3x27b _ _ _ (by norm_num) (by norm_num) bp0s3x27b
#print axioms gp0s3x27b

end SqPack.T5.LE.K35_55_1
