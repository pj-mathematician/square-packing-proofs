import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x6f2 : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp0s2x6f2 : SqPack.T5.BitTree.pass hh vv cp0s2x6f2 (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x6f2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x6f2 _ _ _ (by norm_num) (by norm_num) bp0s2x6f2
#print axioms gp0s2x6f2

private noncomputable def cp0s2xde6 : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2xde6 : SqPack.T5.BitTree.pass hh vv cp0s2xde6 (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xde6 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xde6 _ _ _ (by norm_num) (by norm_num) bp0s2xde6
#print axioms gp0s2xde6

private noncomputable def cp0s2x379c : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x379c : SqPack.T5.BitTree.pass hh vv cp0s2x379c (9/2048) (25/4096) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x379c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x379c _ _ _ (by norm_num) (by norm_num) bp0s2x379c
#print axioms gp0s2x379c

private noncomputable def cp0s2x379d : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2x379d : SqPack.T5.BitTree.pass hh vv cp0s2x379d (25/4096) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x379d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x379d _ _ _ (by norm_num) (by norm_num) bp0s2x379d
#print axioms gp0s2x379d

private noncomputable def cp0s2x379e : SqPack.T5.BitTree.Cert := (.leaf [104,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x379e : SqPack.T5.BitTree.pass hh vv cp0s2x379e (9/2048) (25/4096) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x379e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x379e _ _ _ (by norm_num) (by norm_num) bp0s2x379e
#print axioms gp0s2x379e

private noncomputable def cp0s2x379f : SqPack.T5.BitTree.Cert := (.leaf [104,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2x379f : SqPack.T5.BitTree.pass hh vv cp0s2x379f (25/4096) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x379f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x379f _ _ _ (by norm_num) (by norm_num) bp0s2x379f
#print axioms gp0s2x379f

private noncomputable def cp0s2x37a : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x37a : SqPack.T5.BitTree.pass hh vv cp0s2x37a (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x37a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x37a _ _ _ (by norm_num) (by norm_num) bp0s2x37a
#print axioms gp0s2x37a

private noncomputable def cp0s2x6f6 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2x6f6 : SqPack.T5.BitTree.pass hh vv cp0s2x6f6 (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x6f6 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x6f6 _ _ _ (by norm_num) (by norm_num) bp0s2x6f6
#print axioms gp0s2x6f6

private noncomputable def cp0s2xdee : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,261132,0])
private theorem bp0s2xdee : SqPack.T5.BitTree.pass hh vv cp0s2xdee (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xdee : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xdee _ _ _ (by norm_num) (by norm_num) bp0s2xdee
#print axioms gp0s2xdee

end SqPack.T5.LH.K65_15_0
