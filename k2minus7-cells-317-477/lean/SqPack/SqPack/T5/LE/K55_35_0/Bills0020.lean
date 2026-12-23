import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,8363520,2093056,130048,8355840,4190208,12569536,30400384,262014,0] [261918,249984,508416,8384640,33095424,1042464,62849920,8356800,8384960,4165632,261644,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [261916,245760,507904,8384640,33040128,1042464,62849408,8356800,8380608,4165632,523788,0])
private theorem bp0s3xa4 : SqPack.T5.BitTree.pass hh vv cp0s3xa4 (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xa4 _ _ _ (by norm_num) (by norm_num) bp0s3xa4
#print axioms gp0s3xa4

private noncomputable def cp0s3xa5 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16156,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s3xa5 : SqPack.T5.BitTree.pass hh vv cp0s3xa5 (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xa5 _ _ _ (by norm_num) (by norm_num) bp0s3xa5
#print axioms gp0s3xa5

private noncomputable def cp0s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [16254,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [261916,245760,507904,8384640,33040128,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s3xa6 : SqPack.T5.BitTree.pass hh vv cp0s3xa6 (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xa6 _ _ _ (by norm_num) (by norm_num) bp0s3xa6
#print axioms gp0s3xa6

private noncomputable def cp0s3xa7 : SqPack.T5.BitTree.Cert := (.leaf [16254,3584,1540224,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16156,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s3xa7 : SqPack.T5.BitTree.pass hh vv cp0s3xa7 (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xa7 _ _ _ (by norm_num) (by norm_num) bp0s3xa7
#print axioms gp0s3xa7

private noncomputable def cp0s3x54 : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,261644,0])
private theorem bp0s3x54 : SqPack.T5.BitTree.pass hh vv cp0s3x54 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x54 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x54 _ _ _ (by norm_num) (by norm_num) bp0s3x54
#print axioms gp0s3x54

private noncomputable def cp0s3x55 : SqPack.T5.BitTree.Cert := (.leaf [126,15872,1540224,8363520,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,261644,0])
private theorem bp0s3x55 : SqPack.T5.BitTree.pass hh vv cp0s3x55 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x55 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x55 _ _ _ (by norm_num) (by norm_num) bp0s3x55
#print axioms gp0s3x55

private noncomputable def cp0s3xac : SqPack.T5.BitTree.Cert := (.leaf [1918,3584,1540224,8363520,2093056,130048,6258688,4190208,12569536,29876096,262014,0] [261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,0])
private theorem bp0s3xac : SqPack.T5.BitTree.pass hh vv cp0s3xac (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xac _ _ _ (by norm_num) (by norm_num) bp0s3xac
#print axioms gp0s3xac

private noncomputable def cp0s3xad : SqPack.T5.BitTree.Cert := (.leaf [1918,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [16158,249856,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,0])
private theorem bp0s3xad : SqPack.T5.BitTree.pass hh vv cp0s3xad (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xad _ _ _ (by norm_num) (by norm_num) bp0s3xad
#print axioms gp0s3xad

end SqPack.T5.LE.K55_35_0
