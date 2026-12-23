import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x37bc : SqPack.T5.BitTree.Cert := (.leaf [104,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x37bc : SqPack.T5.BitTree.pass hh vv cp0s2x37bc (9/2048) (25/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x37bc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x37bc _ _ _ (by norm_num) (by norm_num) bp0s2x37bc
#print axioms gp0s2x37bc

private noncomputable def cp0s2x37bd : SqPack.T5.BitTree.Cert := (.leaf [104,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2x37bd : SqPack.T5.BitTree.pass hh vv cp0s2x37bd (25/4096) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x37bd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x37bd _ _ _ (by norm_num) (by norm_num) bp0s2x37bd
#print axioms gp0s2x37bd

private noncomputable def cp0s2x37be : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x37be : SqPack.T5.BitTree.pass hh vv cp0s2x37be (9/2048) (25/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37be : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x37be _ _ _ (by norm_num) (by norm_num) bp0s2x37be
#print axioms gp0s2x37be

private noncomputable def cp0s2x37bf : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2x37bf : SqPack.T5.BitTree.pass hh vv cp0s2x37bf (25/4096) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37bf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x37bf _ _ _ (by norm_num) (by norm_num) bp0s2x37bf
#print axioms gp0s2x37bf

private noncomputable def cp0s2x1be : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x1be : SqPack.T5.BitTree.pass hh vv cp0s2x1be (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1be : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1be _ _ _ (by norm_num) (by norm_num) bp0s2x1be
#print axioms gp0s2x1be

private noncomputable def cp0s2x6fc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x6fc : SqPack.T5.BitTree.pass hh vv cp0s2x6fc (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x6fc : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x6fc _ _ _ (by norm_num) (by norm_num) bp0s2x6fc
#print axioms gp0s2x6fc

private noncomputable def cp0s2x1bf4 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2x1bf4 : SqPack.T5.BitTree.pass hh vv cp0s2x1bf4 (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1bf4 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1bf4 _ _ _ (by norm_num) (by norm_num) bp0s2x1bf4
#print axioms gp0s2x1bf4

private noncomputable def cp0s2x37ea : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp0s2x37ea : SqPack.T5.BitTree.pass hh vv cp0s2x37ea (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x37ea : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x37ea _ _ _ (by norm_num) (by norm_num) bp0s2x37ea
#print axioms gp0s2x37ea

private noncomputable def cp0s2x37eb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x37eb : SqPack.T5.BitTree.pass hh vv cp0s2x37eb (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37eb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x37eb _ _ _ (by norm_num) (by norm_num) bp0s2x37eb
#print axioms gp0s2x37eb

end SqPack.T5.LH.K65_15_0
