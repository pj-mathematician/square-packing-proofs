import SqPack.T5.LE.K55_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xdfe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [788,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3xdfe : SqPack.T5.BitTree.pass hh vv cp0s3xdfe (3/512) (7/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xdfe _ _ _ (by norm_num) (by norm_num) bp0s3xdfe
#print axioms gp0s3xdfe

private noncomputable def cp0s3x1bfe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0] [512,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x1bfe : SqPack.T5.BitTree.pass hh vv cp0s3x1bfe (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x1bfe _ _ _ (by norm_num) (by norm_num) bp0s3x1bfe
#print axioms gp0s3x1bfe

private noncomputable def cp0s3x37fe : SqPack.T5.BitTree.Cert := (.leaf [116,15872,1540224,16752128,2093056,130048,8355840,4190208,12570560,30400384,262014,0] [772,249856,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,0])
private theorem bp0s3x37fe : SqPack.T5.BitTree.pass hh vv cp0s3x37fe (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x37fe _ _ _ (by norm_num) (by norm_num) bp0s3x37fe
#print axioms gp0s3x37fe

private noncomputable def cp0s3x37ff : SqPack.T5.BitTree.Cert := (.leaf [116,15872,2064512,16752128,2093056,130048,8355840,4190208,16764864,31448960,262014,0] [0,249856,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,0])
private theorem bp0s3x37ff : SqPack.T5.BitTree.pass hh vv cp0s3x37ff (3/512) (7/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x37ff _ _ _ (by norm_num) (by norm_num) bp0s3x37ff
#print axioms gp0s3x37ff

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [32638,15872,1540224,8363520,2093056,130048,6258688,4190208,12569536,30400384,262014,0] [261918,245888,508416,8384640,33095424,1042464,62849920,8356800,8384960,4165632,261644,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,253822,0] [261908,245760,507904,8384640,33040128,1042464,62849408,8356800,8380608,4165632,523788,0])
private theorem bp0s3xe4 : SqPack.T5.BitTree.pass hh vv cp0s3xe4 (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xe4 _ _ _ (by norm_num) (by norm_num) bp0s3xe4
#print axioms gp0s3xe4

private noncomputable def cp0s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [98174,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16148,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s3xe5 : SqPack.T5.BitTree.pass hh vv cp0s3xe5 (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xe5 _ _ _ (by norm_num) (by norm_num) bp0s3xe5
#print axioms gp0s3xe5

private noncomputable def cp0s3xe6 : SqPack.T5.BitTree.Cert := (.leaf [16254,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [261908,245760,507904,8384640,33040128,1042464,62849408,8356800,8380608,4165632,523788,0])
private theorem bp0s3xe6 : SqPack.T5.BitTree.pass hh vv cp0s3xe6 (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xe6 _ _ _ (by norm_num) (by norm_num) bp0s3xe6
#print axioms gp0s3xe6

private noncomputable def cp0s3xe7 : SqPack.T5.BitTree.Cert := (.leaf [16254,3584,1540096,8359424,2093056,130048,6258688,4190208,12569536,25681792,262014,0] [16148,245760,507904,8384640,33074944,1042464,62849408,8356800,8384704,4165632,523788,0])
private theorem bp0s3xe7 : SqPack.T5.BitTree.pass hh vv cp0s3xe7 (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 35 windows cp0s3xe7 _ _ _ (by norm_num) (by norm_num) bp0s3xe7
#print axioms gp0s3xe7

end SqPack.T5.LE.K55_35_0
