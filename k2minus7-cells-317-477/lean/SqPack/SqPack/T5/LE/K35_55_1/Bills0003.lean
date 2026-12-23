import SqPack.T5.LE.K35_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x278 : SqPack.T5.BitTree.Cert := (.leaf [532,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x278 : SqPack.T5.BitTree.pass hh vv cp0s0x278 (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x278 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x278 _ _ _ (by norm_num) (by norm_num) bp0s0x278
#print axioms gp0s0x278

private noncomputable def cp0s0x279 : SqPack.T5.BitTree.Cert := (.leaf [20,245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x279 : SqPack.T5.BitTree.pass hh vv cp0s0x279 (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x279 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x279 _ _ _ (by norm_num) (by norm_num) bp0s0x279
#print axioms gp0s0x279

private noncomputable def cp0s0x27a : SqPack.T5.BitTree.Cert := (.leaf [532,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x27a : SqPack.T5.BitTree.pass hh vv cp0s0x27a (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x27a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x27a _ _ _ (by norm_num) (by norm_num) bp0s0x27a
#print axioms gp0s0x27a

private noncomputable def cp0s0x27b : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x27b : SqPack.T5.BitTree.pass hh vv cp0s0x27b (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x27b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x27b _ _ _ (by norm_num) (by norm_num) bp0s0x27b
#print axioms gp0s0x27b

private noncomputable def cp0s0x9f : SqPack.T5.BitTree.Cert := (.leaf [4,249856,507904,8384640,33095424,1042464,67044224,8356800,8387008,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0])
private theorem bp0s0x9f : SqPack.T5.BitTree.pass hh vv cp0s0x9f (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x9f _ _ _ (by norm_num) (by norm_num) bp0s0x9f
#print axioms gp0s0x9f

private noncomputable def cp0s0x28 : SqPack.T5.BitTree.Cert := (.leaf [65310,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0] [3966,7680,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0])
private theorem bp0s0x28 : SqPack.T5.BitTree.pass hh vv cp0s0x28 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x28 _ _ _ (by norm_num) (by norm_num) bp0s0x28
#print axioms gp0s0x28

private noncomputable def cp0s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33074944,1042464,62849920,8356800,8384704,4165632,523788,0] [8062,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s0xa4 : SqPack.T5.BitTree.pass hh vv cp0s0xa4 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xa4 _ _ _ (by norm_num) (by norm_num) bp0s0xa4
#print axioms gp0s0xa4

private noncomputable def cp0s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [7966,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0] [8062,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0])
private theorem bp0s0xa5 : SqPack.T5.BitTree.pass hh vv cp0s0xa5 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xa5 _ _ _ (by norm_num) (by norm_num) bp0s0xa5
#print axioms gp0s0xa5

private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [32540,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0] [3966,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

end SqPack.T5.LE.K35_55_1
