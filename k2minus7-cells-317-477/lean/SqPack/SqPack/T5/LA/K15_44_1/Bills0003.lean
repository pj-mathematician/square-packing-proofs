import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,59392,126976,753760,12484672,4128896,8258048,2082816,8282912,244736,0] [523388,1568,64,90240,721920,864256,516096,114688,522368,2097088,261884,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [512,523782,59392,126976,753760,12484672,4128896,8258048,2082816,8282912,244736,0] [490620,1568,64,90240,721920,864256,516096,114688,522368,2097088,261884,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [3776,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,237568,0] [31868,7712,64,24704,197632,864256,516096,114688,522368,2097088,261884,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [704,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282976,238592,0] [130175,7712,64,24704,721920,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1x65 : SqPack.T5.BitTree.Cert := (.leaf [1600,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282656,238592,0] [31868,7712,64,24704,721920,864256,516096,114688,522368,2097088,261884,0])
private theorem bp0s1x65 : SqPack.T5.BitTree.pass hh vv cp0s1x65 (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x65 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x65 _ _ _ (by norm_num) (by norm_num) bp0s1x65
#print axioms gp0s1x65

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [1728,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,238592,0] [10360,7712,64,24704,721920,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1x67 : SqPack.T5.BitTree.Cert := (.leaf [1728,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,238592,0] [10360,15904,96,24704,721920,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x67 : SqPack.T5.BitTree.pass hh vv cp0s1x67 (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x67 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x67 _ _ _ (by norm_num) (by norm_num) bp0s1x67
#print axioms gp0s1x67

private noncomputable def cp0s1x1a : SqPack.T5.BitTree.Cert := (.leaf [3776,523782,59392,126976,753760,12484672,4129152,8257536,2084864,8282208,238592,0] [31868,7712,64,24704,197632,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x1a : SqPack.T5.BitTree.pass hh vv cp0s1x1a (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x1a _ _ _ (by norm_num) (by norm_num) bp0s1x1a
#print axioms gp0s1x1a

private noncomputable def cp0s1x6c : SqPack.T5.BitTree.Cert := (.leaf [1600,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282976,238592,0] [64639,7712,64,24704,721920,864256,516096,114688,522368,2097088,524028,0])
private theorem bp0s1x6c : SqPack.T5.BitTree.pass hh vv cp0s1x6c (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(22/5), (1/4)⟩, ⟨(22/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp0s1x6c _ _ _ (by norm_num) (by norm_num) bp0s1x6c
#print axioms gp0s1x6c

end SqPack.T5.LA.K15_44_1
