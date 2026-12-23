import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7c : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [1276,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s4x7c : SqPack.T5.BitTree.pass hh vv cp0s4x7c (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x7c _ _ _ (by norm_num) (by norm_num) bp0s4x7c
#print axioms gp0s4x7c

private noncomputable def cp0s4xfa : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1276,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s4xfa : SqPack.T5.BitTree.pass hh vv cp0s4xfa (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xfa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4xfa _ _ _ (by norm_num) (by norm_num) bp0s4xfa
#print axioms gp0s4xfa

private noncomputable def cp0s4xfb : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1276,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s4xfb : SqPack.T5.BitTree.pass hh vv cp0s4xfb (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xfb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4xfb _ _ _ (by norm_num) (by norm_num) bp0s4xfb
#print axioms gp0s4xfb

private noncomputable def cp0s4x7e : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0] [1276,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s4x7e : SqPack.T5.BitTree.pass hh vv cp0s4x7e (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x7e _ _ _ (by norm_num) (by norm_num) bp0s4x7e
#print axioms gp0s4x7e

private noncomputable def cp0s4x7f : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1276,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092800,523772,0])
private theorem bp0s4x7f : SqPack.T5.BitTree.pass hh vv cp0s4x7f (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x7f _ _ _ (by norm_num) (by norm_num) bp0s4x7f
#print axioms gp0s4x7f

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [97916,261120,67084272,67010528,33525728,16769520,8373216,8388592,33554416,8379392,1031416,0] [130556,61824,2097120,67108832,1047536,130936,4188128,33492976,4161520,2097120,523772,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x12 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7857888,33554400,4182016,1031416,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s5x12 : SqPack.T5.BitTree.pass hh vv cp0s5x12 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s5x12 _ _ _ (by norm_num) (by norm_num) bp0s5x12
#print axioms gp0s5x12

private noncomputable def cp0s5x13 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33554400,4177920,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s5x13 : SqPack.T5.BitTree.pass hh vv cp0s5x13 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s5x13 _ _ _ (by norm_num) (by norm_num) bp0s5x13
#print axioms gp0s5x13

private noncomputable def cp0s5x14 : SqPack.T5.BitTree.Cert := (.leaf [11900,259072,67084256,66994144,33523680,16769520,8372704,7857888,33554400,4182016,1047800,0] [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s5x14 : SqPack.T5.BitTree.pass hh vv cp0s5x14 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x14 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s5x14 _ _ _ (by norm_num) (by norm_num) bp0s5x14
#print axioms gp0s5x14

end SqPack.T5.LG.K65_85_1
