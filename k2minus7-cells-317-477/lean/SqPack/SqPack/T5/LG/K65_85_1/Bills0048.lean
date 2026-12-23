import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xfe : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s7xfe : SqPack.T5.BitTree.pass hh vv cp0s7xfe (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xfe _ _ _ (by norm_num) (by norm_num) bp0s7xfe
#print axioms gp0s7xfe

private noncomputable def cp0s7xff : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s7xff : SqPack.T5.BitTree.pass hh vv cp0s7xff (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xff _ _ _ (by norm_num) (by norm_num) bp0s7xff
#print axioms gp0s7xff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [97916,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4184064,1031416,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x9 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8373216,7858144,33554400,4184064,1031416,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s8x9 : SqPack.T5.BitTree.pass hh vv cp0s8x9 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s8x9 _ _ _ (by norm_num) (by norm_num) bp0s8x9
#print axioms gp0s8x9

private noncomputable def cp0s8x14 : SqPack.T5.BitTree.Cert := (.leaf [11900,259072,67080160,66994144,33523680,16769520,8372704,7857888,33552352,4182016,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s8x14 : SqPack.T5.BitTree.pass hh vv cp0s8x14 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s8x14 _ _ _ (by norm_num) (by norm_num) bp0s8x14
#print axioms gp0s8x14

private noncomputable def cp0s8x15 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66994144,33523680,16769520,8372704,7849696,33554400,4184064,1047800,0] [130556,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s8x15 : SqPack.T5.BitTree.pass hh vv cp0s8x15 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s8x15 _ _ _ (by norm_num) (by norm_num) bp0s8x15
#print axioms gp0s8x15

private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33554400,4184064,1047800,0] [392700,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

private noncomputable def cp0s8x2e : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33554400,4184064,1047800,0] [32252,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s8x2e : SqPack.T5.BitTree.pass hh vv cp0s8x2e (13/512) (27/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s8x2e _ _ _ (by norm_num) (by norm_num) bp0s8x2e
#print axioms gp0s8x2e

private noncomputable def cp0s8x2f : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33554400,4184064,1047800,0] [32252,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s8x2f : SqPack.T5.BitTree.pass hh vv cp0s8x2f (27/1024) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s8x2f _ _ _ (by norm_num) (by norm_num) bp0s8x2f
#print axioms gp0s8x2f

end SqPack.T5.LG.K65_85_1
