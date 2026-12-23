import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xb5 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261120,4053184,2091040,2085824,520832,523276,0] [65023,96256,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xb5 : SqPack.T5.BitTree.pass hh vv cp0s6xb5 (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xb5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xb5 _ _ _ (by norm_num) (by norm_num) bp0s6xb5
#print axioms gp0s6xb5

private noncomputable def cp0s6x5b : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4053184,2091040,2085824,521088,523276,0] [65023,124928,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5b : SqPack.T5.BitTree.pass hh vv cp0s6x5b (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5b _ _ _ (by norm_num) (by norm_num) bp0s6x5b
#print axioms gp0s6x5b

private noncomputable def cp0s6xb8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081728,520832,523276,0] [15868,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xb8 : SqPack.T5.BitTree.pass hh vv cp0s6xb8 (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xb8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xb8 _ _ _ (by norm_num) (by norm_num) bp0s6xb8
#print axioms gp0s6xb8

private noncomputable def cp0s6xb9 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xb9 : SqPack.T5.BitTree.pass hh vv cp0s6xb9 (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xb9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xb9 _ _ _ (by norm_num) (by norm_num) bp0s6xb9
#print axioms gp0s6xb9

private noncomputable def cp0s6x2e8 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2e8 : SqPack.T5.BitTree.pass hh vv cp0s6x2e8 (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x2e8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2e8 _ _ _ (by norm_num) (by norm_num) bp0s6x2e8
#print axioms gp0s6x2e8

private noncomputable def cp0s6x5d2 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x5d2 : SqPack.T5.BitTree.pass hh vv cp0s6x5d2 (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5d2 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x5d2 _ _ _ (by norm_num) (by norm_num) bp0s6x5d2
#print axioms gp0s6x5d2

private noncomputable def cp0s6x174c : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934112,522352,261128,4053184,2091040,2085824,520832,523276,0] [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x174c : SqPack.T5.BitTree.pass hh vv cp0s6x174c (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x174c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x174c _ _ _ (by norm_num) (by norm_num) bp0s6x174c
#print axioms gp0s6x174c

private noncomputable def cp0s6x174d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x174d : SqPack.T5.BitTree.pass hh vv cp0s6x174d (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x174d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x174d _ _ _ (by norm_num) (by norm_num) bp0s6x174d
#print axioms gp0s6x174d

private noncomputable def cp0s6xba7 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xba7 : SqPack.T5.BitTree.pass hh vv cp0s6xba7 (23/1024) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xba7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xba7 _ _ _ (by norm_num) (by norm_num) bp0s6xba7
#print axioms gp0s6xba7

end SqPack.T5.LD.K15_65_1
