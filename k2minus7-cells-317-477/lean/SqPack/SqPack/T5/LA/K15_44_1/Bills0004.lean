import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [1728,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282976,238592,0] [64636,7712,64,24704,721920,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [1728,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,238592,0] [10344,15904,96,24704,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1x6f : SqPack.T5.BitTree.Cert := (.leaf [1728,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,238592,0] [10344,15904,96,24704,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x6f : SqPack.T5.BitTree.pass hh vv cp0s1x6f (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x6f _ _ _ (by norm_num) (by norm_num) bp0s1x6f
#print axioms gp0s1x6f

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [576,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282912,244736,0] [64638,7712,64,90240,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x39 : SqPack.T5.BitTree.Cert := (.leaf [576,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282912,244736,0] [64636,7712,64,90240,984064,864256,516096,114688,522368,2097088,261884,0])
private theorem bp0s1x39 : SqPack.T5.BitTree.pass hh vv cp0s1x39 (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x39 _ _ _ (by norm_num) (by norm_num) bp0s1x39
#print axioms gp0s1x39

private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282208,244736,0] [10344,7712,64,90240,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [10344,7712,64,90240,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [10344,7712,8256,90240,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1x77 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [10344,15904,8256,90240,984064,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x77 : SqPack.T5.BitTree.pass hh vv cp0s1x77 (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x77 _ _ _ (by norm_num) (by norm_num) bp0s1x77
#print axioms gp0s1x77

end SqPack.T5.LA.K15_44_1
