import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4f5c : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4f5c : SqPack.T5.BitTree.pass hh vv cp0s6x4f5c (5/256) (83/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f5c : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4f5c _ _ _ (by norm_num) (by norm_num) bp0s6x4f5c
#print axioms gp0s6x4f5c

private noncomputable def cp0s6x4f5d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4f5d : SqPack.T5.BitTree.pass hh vv cp0s6x4f5d (83/4096) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f5d : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4f5d _ _ _ (by norm_num) (by norm_num) bp0s6x4f5d
#print axioms gp0s6x4f5d

private noncomputable def cp0s6x9ebc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9ebc : SqPack.T5.BitTree.pass hh vv cp0s6x9ebc (5/256) (83/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9ebc : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9ebc _ _ _ (by norm_num) (by norm_num) bp0s6x9ebc
#print axioms gp0s6x9ebc

private noncomputable def cp0s6x9ebd : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9ebd : SqPack.T5.BitTree.pass hh vv cp0s6x9ebd (5/256) (83/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9ebd : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9ebd _ _ _ (by norm_num) (by norm_num) bp0s6x9ebd
#print axioms gp0s6x9ebd

private noncomputable def cp0s6x9ebe : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [120,260096,20480,984064,256128,129024,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6x9ebe : SqPack.T5.BitTree.pass hh vv cp0s6x9ebe (83/4096) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9ebe : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9ebe _ _ _ (by norm_num) (by norm_num) bp0s6x9ebe
#print axioms gp0s6x9ebe

private noncomputable def cp0s6x9ebf : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,251904,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9ebf : SqPack.T5.BitTree.pass hh vv cp0s6x9ebf (83/4096) (43/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9ebf : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9ebf _ _ _ (by norm_num) (by norm_num) bp0s6x9ebf
#print axioms gp0s6x9ebf

private noncomputable def cp0s6x9ec : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9ec : SqPack.T5.BitTree.pass hh vv cp0s6x9ec (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9ec : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9ec _ _ _ (by norm_num) (by norm_num) bp0s6x9ec
#print axioms gp0s6x9ec

private noncomputable def cp0s6x13da : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260224,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6x13da : SqPack.T5.BitTree.pass hh vv cp0s6x13da (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x13da : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x13da _ _ _ (by norm_num) (by norm_num) bp0s6x13da
#print axioms gp0s6x13da

private noncomputable def cp0s6x27b6 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3324,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x27b6 : SqPack.T5.BitTree.pass hh vv cp0s6x27b6 (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x27b6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x27b6 _ _ _ (by norm_num) (by norm_num) bp0s6x27b6
#print axioms gp0s6x27b6

end SqPack.T5.LD.K15_65_1
