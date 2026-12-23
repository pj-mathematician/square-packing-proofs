import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4f7b : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4f7b : SqPack.T5.BitTree.pass hh vv cp0s6x4f7b (43/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f7b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4f7b _ _ _ (by norm_num) (by norm_num) bp0s6x4f7b
#print axioms gp0s6x4f7b

private noncomputable def cp0s6x9ef8 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9ef8 : SqPack.T5.BitTree.pass hh vv cp0s6x9ef8 (43/2048) (89/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x9ef8 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9ef8 _ _ _ (by norm_num) (by norm_num) bp0s6x9ef8
#print axioms gp0s6x9ef8

private noncomputable def cp0s6x9ef9 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9ef9 : SqPack.T5.BitTree.pass hh vv cp0s6x9ef9 (89/4096) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x9ef9 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9ef9 _ _ _ (by norm_num) (by norm_num) bp0s6x9ef9
#print axioms gp0s6x9ef9

private noncomputable def cp0s6x13df4 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [248,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x13df4 : SqPack.T5.BitTree.pass hh vv cp0s6x13df4 (43/2048) (89/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x13df4 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x13df4 _ _ _ (by norm_num) (by norm_num) bp0s6x13df4
#print axioms gp0s6x13df4

private noncomputable def cp0s6x13df5 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x13df5 : SqPack.T5.BitTree.pass hh vv cp0s6x13df5 (43/2048) (89/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x13df5 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x13df5 _ _ _ (by norm_num) (by norm_num) bp0s6x13df5
#print axioms gp0s6x13df5

private noncomputable def cp0s6x13df6 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x13df6 : SqPack.T5.BitTree.pass hh vv cp0s6x13df6 (89/4096) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x13df6 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x13df6 _ _ _ (by norm_num) (by norm_num) bp0s6x13df6
#print axioms gp0s6x13df6

private noncomputable def cp0s6x13df7 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x13df7 : SqPack.T5.BitTree.pass hh vv cp0s6x13df7 (89/4096) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x13df7 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x13df7 _ _ _ (by norm_num) (by norm_num) bp0s6x13df7
#print axioms gp0s6x13df7

private noncomputable def cp0s6x9efc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9efc : SqPack.T5.BitTree.pass hh vv cp0s6x9efc (43/2048) (89/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9efc : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9efc _ _ _ (by norm_num) (by norm_num) bp0s6x9efc
#print axioms gp0s6x9efc

private noncomputable def cp0s6x9efd : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x9efd : SqPack.T5.BitTree.pass hh vv cp0s6x9efd (89/4096) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9efd : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x9efd _ _ _ (by norm_num) (by norm_num) bp0s6x9efd
#print axioms gp0s6x9efd

end SqPack.T5.LD.K15_65_1
