import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xf4 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261128,4053184,2091040,2085568,520832,523276,0] [65020,53248,20480,852992,245888,129024,32256,61440,261632,33541568,1048060,0])
private theorem bp0s6xf4 : SqPack.T5.BitTree.pass hh vv cp0s6xf4 (29/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xf4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xf4 _ _ _ (by norm_num) (by norm_num) bp0s6xf4
#print axioms gp0s6xf4

private noncomputable def cp0s6xf5 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261120,4053184,2091040,2085824,521088,523276,0] [65023,129024,20480,984064,213120,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xf5 : SqPack.T5.BitTree.pass hh vv cp0s6xf5 (29/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xf5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xf5 _ _ _ (by norm_num) (by norm_num) bp0s6xf5
#print axioms gp0s6xf5

private noncomputable def cp0s6x7b : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2088896,522112,523276,0] [65023,124928,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7b : SqPack.T5.BitTree.pass hh vv cp0s6x7b (29/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7b _ _ _ (by norm_num) (by norm_num) bp0s6x7b
#print axioms gp0s6x7b

private noncomputable def cp0s6xf8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,523276,0] [15868,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xf8 : SqPack.T5.BitTree.pass hh vv cp0s6xf8 (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xf8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xf8 _ _ _ (by norm_num) (by norm_num) bp0s6xf8
#print axioms gp0s6xf8

private noncomputable def cp0s6x3e4 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261128,4053184,2091040,2085824,520832,523276,0] [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x3e4 : SqPack.T5.BitTree.pass hh vv cp0s6x3e4 (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3e4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3e4 _ _ _ (by norm_num) (by norm_num) bp0s6x3e4
#print axioms gp0s6x3e4

private noncomputable def cp0s6x3e5 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x3e5 : SqPack.T5.BitTree.pass hh vv cp0s6x3e5 (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3e5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3e5 _ _ _ (by norm_num) (by norm_num) bp0s6x3e5
#print axioms gp0s6x3e5

private noncomputable def cp0s6x1f3 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1f3 : SqPack.T5.BitTree.pass hh vv cp0s6x1f3 (29/1024) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1f3 _ _ _ (by norm_num) (by norm_num) bp0s6x1f3
#print axioms gp0s6x1f3

private noncomputable def cp0s6x7d0 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934112,522352,261128,4053184,2091040,2085824,520832,523276,0] [65023,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7d0 : SqPack.T5.BitTree.pass hh vv cp0s6x7d0 (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7d0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7d0 _ _ _ (by norm_num) (by norm_num) bp0s6x7d0
#print axioms gp0s6x7d0

private noncomputable def cp0s6x7d1 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7d1 : SqPack.T5.BitTree.pass hh vv cp0s6x7d1 (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7d1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7d1 _ _ _ (by norm_num) (by norm_num) bp0s6x7d1
#print axioms gp0s6x7d1

end SqPack.T5.LD.K15_65_1
