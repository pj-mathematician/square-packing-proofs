import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4ec : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4ec : SqPack.T5.BitTree.pass hh vv cp0s6x4ec (5/256) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4ec : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ec _ _ _ (by norm_num) (by norm_num) bp0s6x4ec
#print axioms gp0s6x4ec

private noncomputable def cp0s6x4ed : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4ed : SqPack.T5.BitTree.pass hh vv cp0s6x4ed (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4ed : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ed _ _ _ (by norm_num) (by norm_num) bp0s6x4ed
#print axioms gp0s6x4ed

private noncomputable def cp0s6x4ee : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4ee : SqPack.T5.BitTree.pass hh vv cp0s6x4ee (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4ee : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ee _ _ _ (by norm_num) (by norm_num) bp0s6x4ee
#print axioms gp0s6x4ee

private noncomputable def cp0s6x4ef : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4ef : SqPack.T5.BitTree.pass hh vv cp0s6x4ef (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4ef : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4ef _ _ _ (by norm_num) (by norm_num) bp0s6x4ef
#print axioms gp0s6x4ef

private noncomputable def cp0s6x278 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [3582,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x278 : SqPack.T5.BitTree.pass hh vv cp0s6x278 (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x278 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x278 _ _ _ (by norm_num) (by norm_num) bp0s6x278
#print axioms gp0s6x278

private noncomputable def cp0s6x279 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3583,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x279 : SqPack.T5.BitTree.pass hh vv cp0s6x279 (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x279 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x279 _ _ _ (by norm_num) (by norm_num) bp0s6x279
#print axioms gp0s6x279

private noncomputable def cp0s6x9e8 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9e8 : SqPack.T5.BitTree.pass hh vv cp0s6x9e8 (5/256) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9e8 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9e8 _ _ _ (by norm_num) (by norm_num) bp0s6x9e8
#print axioms gp0s6x9e8

private noncomputable def cp0s6x13d2 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [248,260224,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6x13d2 : SqPack.T5.BitTree.pass hh vv cp0s6x13d2 (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x13d2 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x13d2 _ _ _ (by norm_num) (by norm_num) bp0s6x13d2
#print axioms gp0s6x13d2

private noncomputable def cp0s6x27a6 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3324,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x27a6 : SqPack.T5.BitTree.pass hh vv cp0s6x27a6 (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x27a6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x27a6 _ _ _ (by norm_num) (by norm_num) bp0s6x27a6
#print axioms gp0s6x27a6

end SqPack.T5.LD.K15_65_1
