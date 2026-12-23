import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x4e : SqPack.T5.BitTree.Cert := (.leaf [30,249856,507904,8384640,66912000,1046560,67044224,8373184,8388544,4166080,523788,0] [65406,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s8x4e : SqPack.T5.BitTree.pass hh vv cp0s8x4e (3/128) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x4e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x4e _ _ _ (by norm_num) (by norm_num) bp0s8x4e
#print axioms gp0s8x4e

private noncomputable def cp0s8x278 : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849408,8356800,8386752,4165888,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29872000,262014,0])
private theorem bp0s8x278 : SqPack.T5.BitTree.pass hh vv cp0s8x278 (3/128) (25/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x278 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x278 _ _ _ (by norm_num) (by norm_num) bp0s8x278
#print axioms gp0s8x278

private noncomputable def cp0s8x279 : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8388032,4165952,523788,0] [8062,7680,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x279 : SqPack.T5.BitTree.pass hh vv cp0s8x279 (3/128) (25/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x279 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x279 _ _ _ (by norm_num) (by norm_num) bp0s8x279
#print axioms gp0s8x279

private noncomputable def cp0s8x27a : SqPack.T5.BitTree.Cert := (.leaf [1812,245760,507904,8384640,33074944,1042464,62849408,8356800,8386752,4165888,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,29876096,262014,0])
private theorem bp0s8x27a : SqPack.T5.BitTree.pass hh vv cp0s8x27a (3/128) (25/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x27a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x27a _ _ _ (by norm_num) (by norm_num) bp0s8x27a
#print axioms gp0s8x27a

private noncomputable def cp0s8x27b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s8x27b : SqPack.T5.BitTree.pass hh vv cp0s8x27b (3/128) (25/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x27b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x27b _ _ _ (by norm_num) (by norm_num) bp0s8x27b
#print axioms gp0s8x27b

private noncomputable def cp0s8x9f : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165952,523788,0] [8062,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s8x9f : SqPack.T5.BitTree.pass hh vv cp0s8x9f (3/128) (25/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x9f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x9f _ _ _ (by norm_num) (by norm_num) bp0s8x9f
#print axioms gp0s8x9f

private noncomputable def cp0s8x28 : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4165632,523788,0] [3966,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25677696,262014,0])
private theorem bp0s8x28 : SqPack.T5.BitTree.pass hh vv cp0s8x28 (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x28 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x28 _ _ _ (by norm_num) (by norm_num) bp0s8x28
#print axioms gp0s8x28

private noncomputable def cp0s8x29 : SqPack.T5.BitTree.Cert := (.leaf [16158,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165888,523788,0] [3966,15872,1540480,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s8x29 : SqPack.T5.BitTree.pass hh vv cp0s8x29 (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x29 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x29 _ _ _ (by norm_num) (by norm_num) bp0s8x29
#print axioms gp0s8x29

private noncomputable def cp0s8x2a : SqPack.T5.BitTree.Cert := (.leaf [65308,245760,507904,8384640,33040128,1042464,62849152,8356800,8380608,4100096,523788,0] [892,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25677696,253822,0])
private theorem bp0s8x2a : SqPack.T5.BitTree.pass hh vv cp0s8x2a (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x2a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s8x2a _ _ _ (by norm_num) (by norm_num) bp0s8x2a
#print axioms gp0s8x2a

end SqPack.T5.LE.K35_55_1
