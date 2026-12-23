import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x8f6 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2x8f6 : SqPack.T5.BitTree.pass hh vv cp0s2x8f6 (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x8f6 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x8f6 _ _ _ (by norm_num) (by norm_num) bp0s2x8f6
#print axioms gp0s2x8f6

private noncomputable def cp0s2x11ee : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2x11ee : SqPack.T5.BitTree.pass hh vv cp0s2x11ee (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x11ee : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x11ee _ _ _ (by norm_num) (by norm_num) bp0s2x11ee
#print axioms gp0s2x11ee

private noncomputable def cp0s2x47bc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x47bc : SqPack.T5.BitTree.pass hh vv cp0s2x47bc (1/1024) (15/8192) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x47bc : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x47bc _ _ _ (by norm_num) (by norm_num) bp0s2x47bc
#print axioms gp0s2x47bc

private noncomputable def cp0s2x47bd : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,261132,0])
private theorem bp0s2x47bd : SqPack.T5.BitTree.pass hh vv cp0s2x47bd (15/8192) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x47bd : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x47bd _ _ _ (by norm_num) (by norm_num) bp0s2x47bd
#print axioms gp0s2x47bd

private noncomputable def cp0s2x47be : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp0s2x47be : SqPack.T5.BitTree.pass hh vv cp0s2x47be (1/1024) (15/8192) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x47be : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x47be _ _ _ (by norm_num) (by norm_num) bp0s2x47be
#print axioms gp0s2x47be

private noncomputable def cp0s2x47bf : SqPack.T5.BitTree.Cert := (.leaf [104,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x47bf : SqPack.T5.BitTree.pass hh vv cp0s2x47bf (15/8192) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x47bf : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x47bf _ _ _ (by norm_num) (by norm_num) bp0s2x47bf
#print axioms gp0s2x47bf

private noncomputable def cp0s2x47c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2x47c : SqPack.T5.BitTree.pass hh vv cp0s2x47c (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x47c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x47c _ _ _ (by norm_num) (by norm_num) bp0s2x47c
#print axioms gp0s2x47c

private noncomputable def cp0s2x11f4 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,261132,0])
private theorem bp0s2x11f4 : SqPack.T5.BitTree.pass hh vv cp0s2x11f4 (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x11f4 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x11f4 _ _ _ (by norm_num) (by norm_num) bp0s2x11f4
#print axioms gp0s2x11f4

private noncomputable def cp0s2x23ea : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2x23ea : SqPack.T5.BitTree.pass hh vv cp0s2x23ea (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x23ea : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23ea _ _ _ (by norm_num) (by norm_num) bp0s2x23ea
#print axioms gp0s2x23ea

end SqPack.T5.LH.K65_15_0
