import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xff : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s9xff : SqPack.T5.BitTree.pass hh vv cp0s9xff (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s9xff _ _ _ (by norm_num) (by norm_num) bp0s9xff
#print axioms gp0s9xff

private noncomputable def cp0s10x8 : SqPack.T5.BitTree.Cert := (.leaf [97916,259072,67084256,66994144,33523680,16769520,8372704,7857888,33554400,4184064,1031416,0] [130556,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s10x8 : SqPack.T5.BitTree.pass hh vv cp0s10x8 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x8 _ _ _ (by norm_num) (by norm_num) bp0s10x8
#print axioms gp0s10x8

private noncomputable def cp0s10x9 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7857888,33554400,4184064,1031416,0] [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s10x9 : SqPack.T5.BitTree.pass hh vv cp0s10x9 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x9 _ _ _ (by norm_num) (by norm_num) bp0s10x9
#print axioms gp0s10x9

private noncomputable def cp0s10x14 : SqPack.T5.BitTree.Cert := (.leaf [11900,259072,67080160,66985952,33523680,16769520,8372704,7857888,33552352,4182016,1047800,0] [130556,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s10x14 : SqPack.T5.BitTree.pass hh vv cp0s10x14 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x14 _ _ _ (by norm_num) (by norm_num) bp0s10x14
#print axioms gp0s10x14

private noncomputable def cp0s10x15 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66994144,33523680,16769520,8372704,7857888,33544160,4182016,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s10x15 : SqPack.T5.BitTree.pass hh vv cp0s10x15 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x15 _ _ _ (by norm_num) (by norm_num) bp0s10x15
#print axioms gp0s10x15

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4182016,1047800,0] [392700,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x2e : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33546208,4184064,1047800,0] [32252,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s10x2e : SqPack.T5.BitTree.pass hh vv cp0s10x2e (15/512) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2e : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x2e _ _ _ (by norm_num) (by norm_num) bp0s10x2e
#print axioms gp0s10x2e

private noncomputable def cp0s10x2f : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33546208,4184064,1047800,0] [32252,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s10x2f : SqPack.T5.BitTree.pass hh vv cp0s10x2f (31/1024) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x2f _ _ _ (by norm_num) (by norm_num) bp0s10x2f
#print axioms gp0s10x2f

private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67080160,66985952,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [7676,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

end SqPack.T5.LG.K65_85_1
