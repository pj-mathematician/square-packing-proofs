import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7857888,33554400,4182016,1031416,0] [130556,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x13 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7857888,33546208,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s4x13 : SqPack.T5.BitTree.pass hh vv cp0s4x13 (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x13 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x13 _ _ _ (by norm_num) (by norm_num) bp0s4x13
#print axioms gp0s4x13

private noncomputable def cp0s4x28 : SqPack.T5.BitTree.Cert := (.leaf [11900,259072,67084256,66994144,33523680,16769520,8372704,7857888,33554400,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s4x28 : SqPack.T5.BitTree.pass hh vv cp0s4x28 (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x28 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x28 _ _ _ (by norm_num) (by norm_num) bp0s4x28
#print axioms gp0s4x28

private noncomputable def cp0s4x29 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66994144,33523680,16769520,8372704,7857888,33552352,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s4x29 : SqPack.T5.BitTree.pass hh vv cp0s4x29 (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x29 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x29 _ _ _ (by norm_num) (by norm_num) bp0s4x29
#print axioms gp0s4x29

private noncomputable def cp0s4x2a : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,66994144,33523680,16769520,8372704,7849696,33554400,4182016,1047800,0] [523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s4x2a : SqPack.T5.BitTree.pass hh vv cp0s4x2a (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x2a _ _ _ (by norm_num) (by norm_num) bp0s4x2a
#print axioms gp0s4x2a

private noncomputable def cp0s4x2b : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849952,33554400,4184064,1047800,0] [32252,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s4x2b : SqPack.T5.BitTree.pass hh vv cp0s4x2b (9/512) (19/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x2b _ _ _ (by norm_num) (by norm_num) bp0s4x2b
#print axioms gp0s4x2b

private noncomputable def cp0s4x2c : SqPack.T5.BitTree.Cert := (.leaf [11900,259072,67084256,66994144,33523680,16769520,8372704,7857888,33552352,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s4x2c : SqPack.T5.BitTree.pass hh vv cp0s4x2c (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x2c _ _ _ (by norm_num) (by norm_num) bp0s4x2c
#print axioms gp0s4x2c

private noncomputable def cp0s4x2d : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66994144,33523680,16769520,8372704,7857888,33552352,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s4x2d : SqPack.T5.BitTree.pass hh vv cp0s4x2d (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x2d _ _ _ (by norm_num) (by norm_num) bp0s4x2d
#print axioms gp0s4x2d

private noncomputable def cp0s4x2e : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,66994144,33523680,16769520,8372704,7849696,33554400,4182016,1047800,0] [523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s4x2e : SqPack.T5.BitTree.pass hh vv cp0s4x2e (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x2e _ _ _ (by norm_num) (by norm_num) bp0s4x2e
#print axioms gp0s4x2e

end SqPack.T5.LG.K65_85_1
