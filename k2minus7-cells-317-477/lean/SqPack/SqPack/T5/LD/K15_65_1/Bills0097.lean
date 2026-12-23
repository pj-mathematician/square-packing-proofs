import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7d5c : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081472,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7d5c : SqPack.T5.BitTree.pass hh vv cp0s6x7d5c (29/1024) (61/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7d5c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7d5c _ _ _ (by norm_num) (by norm_num) bp0s6x7d5c
#print axioms gp0s6x7d5c

private noncomputable def cp0s6x7d5d : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15870,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7d5d : SqPack.T5.BitTree.pass hh vv cp0s6x7d5d (61/2048) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7d5d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7d5d _ _ _ (by norm_num) (by norm_num) bp0s6x7d5d
#print axioms gp0s6x7d5d

private noncomputable def cp0s6x7d5e : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7d5e : SqPack.T5.BitTree.pass hh vv cp0s6x7d5e (29/1024) (61/2048) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7d5e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7d5e _ _ _ (by norm_num) (by norm_num) bp0s6x7d5e
#print axioms gp0s6x7d5e

private noncomputable def cp0s6x7d5f : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x7d5f : SqPack.T5.BitTree.pass hh vv cp0s6x7d5f (61/2048) (1/32) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7d5f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x7d5f _ _ _ (by norm_num) (by norm_num) bp0s6x7d5f
#print axioms gp0s6x7d5f

private noncomputable def cp0s6x3eb : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x3eb : SqPack.T5.BitTree.pass hh vv cp0s6x3eb (29/1024) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3eb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3eb _ _ _ (by norm_num) (by norm_num) bp0s6x3eb
#print axioms gp0s6x3eb

private noncomputable def cp0s6x3ec : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2094016,522112,523276,0] [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x3ec : SqPack.T5.BitTree.pass hh vv cp0s6x3ec (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ec : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x3ec _ _ _ (by norm_num) (by norm_num) bp0s6x3ec
#print axioms gp0s6x3ec

private noncomputable def cp0s6xfb4 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15870,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xfb4 : SqPack.T5.BitTree.pass hh vv cp0s6xfb4 (29/1024) (61/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfb4 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xfb4 _ _ _ (by norm_num) (by norm_num) bp0s6xfb4
#print axioms gp0s6xfb4

private noncomputable def cp0s6xfb5 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15870,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xfb5 : SqPack.T5.BitTree.pass hh vv cp0s6xfb5 (61/2048) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfb5 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xfb5 _ _ _ (by norm_num) (by norm_num) bp0s6xfb5
#print axioms gp0s6xfb5

private noncomputable def cp0s6xfb6 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xfb6 : SqPack.T5.BitTree.pass hh vv cp0s6xfb6 (29/1024) (61/2048) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfb6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xfb6 _ _ _ (by norm_num) (by norm_num) bp0s6xfb6
#print axioms gp0s6xfb6

end SqPack.T5.LD.K15_65_1
