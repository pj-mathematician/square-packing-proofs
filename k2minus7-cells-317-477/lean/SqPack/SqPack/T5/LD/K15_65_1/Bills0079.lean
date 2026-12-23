import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x6d4 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2094016,522112,523276,0] [32255,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6d4 : SqPack.T5.BitTree.pass hh vv cp0s6x6d4 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6d4 _ _ _ (by norm_num) (by norm_num) bp0s6x6d4
#print axioms gp0s6x6d4

private noncomputable def cp0s6xdaa : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4192448,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xdaa : SqPack.T5.BitTree.pass hh vv cp0s6xdaa (13/512) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xdaa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xdaa _ _ _ (by norm_num) (by norm_num) bp0s6xdaa
#print axioms gp0s6xdaa

private noncomputable def cp0s6x6d58 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [32252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6d58 : SqPack.T5.BitTree.pass hh vv cp0s6x6d58 (13/512) (55/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d58 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6d58 _ _ _ (by norm_num) (by norm_num) bp0s6x6d58
#print axioms gp0s6x6d58

private noncomputable def cp0s6x6d59 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [65020,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6d59 : SqPack.T5.BitTree.pass hh vv cp0s6x6d59 (55/2048) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d59 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6d59 _ _ _ (by norm_num) (by norm_num) bp0s6x6d59
#print axioms gp0s6x6d59

private noncomputable def cp0s6x6d5a : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6d5a : SqPack.T5.BitTree.pass hh vv cp0s6x6d5a (13/512) (55/2048) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d5a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6d5a _ _ _ (by norm_num) (by norm_num) bp0s6x6d5a
#print axioms gp0s6x6d5a

private noncomputable def cp0s6x6d5b : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6d5b : SqPack.T5.BitTree.pass hh vv cp0s6x6d5b (55/2048) (29/1024) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d5b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6d5b _ _ _ (by norm_num) (by norm_num) bp0s6x6d5b
#print axioms gp0s6x6d5b

private noncomputable def cp0s6x1b57 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,523376,261128,4192448,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6x1b57 : SqPack.T5.BitTree.pass hh vv cp0s6x1b57 (13/512) (29/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b57 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b57 _ _ _ (by norm_num) (by norm_num) bp0s6x1b57
#print axioms gp0s6x1b57

private noncomputable def cp0s6x36b : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x36b : SqPack.T5.BitTree.pass hh vv cp0s6x36b (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x36b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x36b _ _ _ (by norm_num) (by norm_num) bp0s6x36b
#print axioms gp0s6x36b

private noncomputable def cp0s6x36c : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,521088,523276,0] [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x36c : SqPack.T5.BitTree.pass hh vv cp0s6x36c (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x36c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x36c _ _ _ (by norm_num) (by norm_num) bp0s6x36c
#print axioms gp0s6x36c

end SqPack.T5.LD.K15_65_1
