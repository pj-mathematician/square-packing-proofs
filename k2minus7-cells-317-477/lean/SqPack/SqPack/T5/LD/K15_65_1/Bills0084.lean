import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x37bf : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [0,260096,20480,984064,256128,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp0s6x37bf : SqPack.T5.BitTree.pass hh vv cp0s6x37bf (113/4096) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x37bf : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x37bf _ _ _ (by norm_num) (by norm_num) bp0s6x37bf
#print axioms gp0s6x37bf

private noncomputable def cp0s6x37c : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x37c : SqPack.T5.BitTree.pass hh vv cp0s6x37c (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x37c _ _ _ (by norm_num) (by norm_num) bp0s6x37c
#print axioms gp0s6x37c

private noncomputable def cp0s6x37d : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x37d : SqPack.T5.BitTree.pass hh vv cp0s6x37d (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x37d _ _ _ (by norm_num) (by norm_num) bp0s6x37d
#print axioms gp0s6x37d

private noncomputable def cp0s6x6fc : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6fc : SqPack.T5.BitTree.pass hh vv cp0s6x6fc (13/512) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6fc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6fc _ _ _ (by norm_num) (by norm_num) bp0s6x6fc
#print axioms gp0s6x6fc

private noncomputable def cp0s6x1bf4 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1bf4 : SqPack.T5.BitTree.pass hh vv cp0s6x1bf4 (13/512) (107/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1bf4 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1bf4 _ _ _ (by norm_num) (by norm_num) bp0s6x1bf4
#print axioms gp0s6x1bf4

private noncomputable def cp0s6x1bf5 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1bf5 : SqPack.T5.BitTree.pass hh vv cp0s6x1bf5 (107/4096) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1bf5 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1bf5 _ _ _ (by norm_num) (by norm_num) bp0s6x1bf5
#print axioms gp0s6x1bf5

private noncomputable def cp0s6x6fd8 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,520384,1034464,523376,261640,4192480,2095200,2089920,516992,523276,0] [120,261120,20480,984064,260224,130816,32640,63488,261632,33546176,1048060,0])
private theorem bp0s6x6fd8 : SqPack.T5.BitTree.pass hh vv cp0s6x6fd8 (13/512) (107/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6fd8 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6fd8 _ _ _ (by norm_num) (by norm_num) bp0s6x6fd8
#print axioms gp0s6x6fd8

private noncomputable def cp0s6x6fd9 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6fd9 : SqPack.T5.BitTree.pass hh vv cp0s6x6fd9 (13/512) (107/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6fd9 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6fd9 _ _ _ (by norm_num) (by norm_num) bp0s6x6fd9
#print axioms gp0s6x6fd9

private noncomputable def cp0s6x37ed : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x37ed : SqPack.T5.BitTree.pass hh vv cp0s6x37ed (13/512) (107/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37ed : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x37ed _ _ _ (by norm_num) (by norm_num) bp0s6x37ed
#print axioms gp0s6x37ed

end SqPack.T5.LD.K15_65_1
