import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [24063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s1xa2 : SqPack.T5.BitTree.pass hh vv cp0s1xa2 (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xa2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1xa2 _ _ _ (by norm_num) (by norm_num) bp0s1xa2
#print axioms gp0s1xa2

private noncomputable def cp0s1xa3 : SqPack.T5.BitTree.Cert := (.leaf [7679,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s1xa3 : SqPack.T5.BitTree.pass hh vv cp0s1xa3 (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xa3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1xa3 _ _ _ (by norm_num) (by norm_num) bp0s1xa3
#print axioms gp0s1xa3

private noncomputable def cp0s1x29 : SqPack.T5.BitTree.Cert := (.leaf [7679,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s1x29 : SqPack.T5.BitTree.pass hh vv cp0s1x29 (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x29 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x29 _ _ _ (by norm_num) (by norm_num) bp0s1x29
#print axioms gp0s1x29

private noncomputable def cp0s1x2a : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s1x2a : SqPack.T5.BitTree.pass hh vv cp0s1x2a (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x2a _ _ _ (by norm_num) (by norm_num) bp0s1x2a
#print axioms gp0s1x2a

private noncomputable def cp0s1x56 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s1x56 : SqPack.T5.BitTree.pass hh vv cp0s1x56 (1/4096) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x56 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x56 _ _ _ (by norm_num) (by norm_num) bp0s1x56
#print axioms gp0s1x56

private noncomputable def cp0s1x57 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s1x57 : SqPack.T5.BitTree.pass hh vv cp0s1x57 (1/4096) (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x57 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x57 _ _ _ (by norm_num) (by norm_num) bp0s1x57
#print axioms gp0s1x57

private noncomputable def cp0s1x2c : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s1x2c : SqPack.T5.BitTree.pass hh vv cp0s1x2c (1/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x2c _ _ _ (by norm_num) (by norm_num) bp0s1x2c
#print axioms gp0s1x2c

private noncomputable def cp0s1x2d : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s1x2d : SqPack.T5.BitTree.pass hh vv cp0s1x2d (1/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x2d _ _ _ (by norm_num) (by norm_num) bp0s1x2d
#print axioms gp0s1x2d

private noncomputable def cp0s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [32255,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,130060,0])
private theorem bp0s1xb8 : SqPack.T5.BitTree.pass hh vv cp0s1xb8 (1/4096) (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xb8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1xb8 _ _ _ (by norm_num) (by norm_num) bp0s1xb8
#print axioms gp0s1xb8

end SqPack.T5.LH.K65_15_0
