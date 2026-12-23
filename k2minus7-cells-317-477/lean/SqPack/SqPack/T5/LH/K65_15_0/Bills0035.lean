import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x78 : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2x78 : SqPack.T5.BitTree.pass hh vv cp0s2x78 (9/2048) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x78 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x78 _ _ _ (by norm_num) (by norm_num) bp0s2x78
#print axioms gp0s2x78

private noncomputable def cp0s2x79 : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x79 : SqPack.T5.BitTree.pass hh vv cp0s2x79 (9/2048) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x79 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x79 _ _ _ (by norm_num) (by norm_num) bp0s2x79
#print axioms gp0s2x79

private noncomputable def cp0s2x7a : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp0s2x7a : SqPack.T5.BitTree.pass hh vv cp0s2x7a (9/2048) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7a _ _ _ (by norm_num) (by norm_num) bp0s2x7a
#print axioms gp0s2x7a

private noncomputable def cp0s2x7b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x7b : SqPack.T5.BitTree.pass hh vv cp0s2x7b (9/2048) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7b _ _ _ (by norm_num) (by norm_num) bp0s2x7b
#print axioms gp0s2x7b

private noncomputable def cp0s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [24063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72716,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2xf8 : SqPack.T5.BitTree.pass hh vv cp0s2xf8 (9/2048) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xf8 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xf8 _ _ _ (by norm_num) (by norm_num) bp0s2xf8
#print axioms gp0s2xf8

private noncomputable def cp0s2x1f2 : SqPack.T5.BitTree.Cert := (.leaf [32255,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x1f2 : SqPack.T5.BitTree.pass hh vv cp0s2x1f2 (9/2048) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1f2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1f2 _ _ _ (by norm_num) (by norm_num) bp0s2x1f2
#print axioms gp0s2x1f2

private noncomputable def cp0s2x3e6 : SqPack.T5.BitTree.Cert := (.leaf [24060,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2x3e6 : SqPack.T5.BitTree.pass hh vv cp0s2x3e6 (9/2048) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e6 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3e6 _ _ _ (by norm_num) (by norm_num) bp0s2x3e6
#print axioms gp0s2x3e6

private noncomputable def cp0s2x7ce : SqPack.T5.BitTree.Cert := (.leaf [32255,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110912,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x7ce : SqPack.T5.BitTree.pass hh vv cp0s2x7ce (9/2048) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ce : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7ce _ _ _ (by norm_num) (by norm_num) bp0s2x7ce
#print axioms gp0s2x7ce

private noncomputable def cp0s2xf9e : SqPack.T5.BitTree.Cert := (.leaf [32255,260096,20480,984064,260224,130560,32512,63488,261632,33546176,1048060,0] [71680,111040,517312,1040608,523376,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s2xf9e : SqPack.T5.BitTree.pass hh vv cp0s2xf9e (9/2048) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s2xf9e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xf9e _ _ _ (by norm_num) (by norm_num) bp0s2xf9e
#print axioms gp0s2xf9e

end SqPack.T5.LH.K65_15_0
