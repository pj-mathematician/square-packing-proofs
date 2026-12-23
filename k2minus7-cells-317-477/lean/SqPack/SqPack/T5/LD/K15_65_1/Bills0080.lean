import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1b68 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [32252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b68 : SqPack.T5.BitTree.pass hh vv cp0s6x1b68 (13/512) (55/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b68 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b68 _ _ _ (by norm_num) (by norm_num) bp0s6x1b68
#print axioms gp0s6x1b68

private noncomputable def cp0s6x1b69 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [32252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b69 : SqPack.T5.BitTree.pass hh vv cp0s6x1b69 (55/2048) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b69 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b69 _ _ _ (by norm_num) (by norm_num) bp0s6x1b69
#print axioms gp0s6x1b69

private noncomputable def cp0s6x1b6a : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b6a : SqPack.T5.BitTree.pass hh vv cp0s6x1b6a (13/512) (55/2048) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b6a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b6a _ _ _ (by norm_num) (by norm_num) bp0s6x1b6a
#print axioms gp0s6x1b6a

private noncomputable def cp0s6x1b6b : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b6b : SqPack.T5.BitTree.pass hh vv cp0s6x1b6b (55/2048) (29/1024) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b6b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b6b _ _ _ (by norm_num) (by norm_num) bp0s6x1b6b
#print axioms gp0s6x1b6b

private noncomputable def cp0s6x6db : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,523276,0] [15871,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6db : SqPack.T5.BitTree.pass hh vv cp0s6x6db (13/512) (29/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6db : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6db _ _ _ (by norm_num) (by norm_num) bp0s6x6db
#print axioms gp0s6x6db

private noncomputable def cp0s6x1b7 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,521088,523276,0] [15871,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1b7 : SqPack.T5.BitTree.pass hh vv cp0s6x1b7 (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b7 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1b7 _ _ _ (by norm_num) (by norm_num) bp0s6x1b7
#print axioms gp0s6x1b7

private noncomputable def cp0s6xdc : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,933920,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6xdc : SqPack.T5.BitTree.pass hh vv cp0s6xdc (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xdc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xdc _ _ _ (by norm_num) (by norm_num) bp0s6xdc
#print axioms gp0s6xdc

private noncomputable def cp0s6x1ba : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x1ba : SqPack.T5.BitTree.pass hh vv cp0s6x1ba (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ba : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1ba _ _ _ (by norm_num) (by norm_num) bp0s6x1ba
#print axioms gp0s6x1ba

private noncomputable def cp0s6x376 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [3580,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x376 : SqPack.T5.BitTree.pass hh vv cp0s6x376 (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x376 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x376 _ _ _ (by norm_num) (by norm_num) bp0s6x376
#print axioms gp0s6x376

end SqPack.T5.LD.K15_65_1
