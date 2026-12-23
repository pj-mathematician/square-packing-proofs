import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4d3f : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4d3f : SqPack.T5.BitTree.pass hh vv cp0s6x4d3f (5/256) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d3f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4d3f _ _ _ (by norm_num) (by norm_num) bp0s6x4d3f
#print axioms gp0s6x4d3f

private noncomputable def cp0s6x4d4 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934112,522352,261128,4053184,2091040,2085824,521088,523276,0] [65023,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4d4 : SqPack.T5.BitTree.pass hh vv cp0s6x4d4 (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4d4 _ _ _ (by norm_num) (by norm_num) bp0s6x4d4
#print axioms gp0s6x4d4

private noncomputable def cp0s6x4d5 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4d5 : SqPack.T5.BitTree.pass hh vv cp0s6x4d5 (5/256) (23/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4d5 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4d5 _ _ _ (by norm_num) (by norm_num) bp0s6x4d5
#print axioms gp0s6x4d5

private noncomputable def cp0s6x26b : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x26b : SqPack.T5.BitTree.pass hh vv cp0s6x26b (5/256) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x26b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x26b _ _ _ (by norm_num) (by norm_num) bp0s6x26b
#print axioms gp0s6x26b

private noncomputable def cp0s6x26c : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [65023,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x26c : SqPack.T5.BitTree.pass hh vv cp0s6x26c (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x26c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x26c _ _ _ (by norm_num) (by norm_num) bp0s6x26c
#print axioms gp0s6x26c

private noncomputable def cp0s6x26d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x26d : SqPack.T5.BitTree.pass hh vv cp0s6x26d (5/256) (23/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x26d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x26d _ _ _ (by norm_num) (by norm_num) bp0s6x26d
#print axioms gp0s6x26d

private noncomputable def cp0s6x137 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x137 : SqPack.T5.BitTree.pass hh vv cp0s6x137 (5/256) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x137 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x137 _ _ _ (by norm_num) (by norm_num) bp0s6x137
#print axioms gp0s6x137

private noncomputable def cp0s6x9c : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [3324,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9c : SqPack.T5.BitTree.pass hh vv cp0s6x9c (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9c _ _ _ (by norm_num) (by norm_num) bp0s6x9c
#print axioms gp0s6x9c

private noncomputable def cp0s6x13a : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x13a : SqPack.T5.BitTree.pass hh vv cp0s6x13a (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x13a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x13a _ _ _ (by norm_num) (by norm_num) bp0s6x13a
#print axioms gp0s6x13a

end SqPack.T5.LD.K15_65_1
