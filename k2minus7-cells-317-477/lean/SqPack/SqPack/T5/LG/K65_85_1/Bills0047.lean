import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3c : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s7x3c : SqPack.T5.BitTree.pass hh vv cp0s7x3c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x3c _ _ _ (by norm_num) (by norm_num) bp0s7x3c
#print axioms gp0s7x3c

private noncomputable def cp0s7x3d : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [1276,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7x3d : SqPack.T5.BitTree.pass hh vv cp0s7x3d (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x3d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x3d _ _ _ (by norm_num) (by norm_num) bp0s7x3d
#print axioms gp0s7x3d

private noncomputable def cp0s7x7c : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0] [1276,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7x7c : SqPack.T5.BitTree.pass hh vv cp0s7x7c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x7c _ _ _ (by norm_num) (by norm_num) bp0s7x7c
#print axioms gp0s7x7c

private noncomputable def cp0s7x1f4 : SqPack.T5.BitTree.Cert := (.leaf [1148,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7x1f4 : SqPack.T5.BitTree.pass hh vv cp0s7x1f4 (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f4 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x1f4 _ _ _ (by norm_num) (by norm_num) bp0s7x1f4
#print axioms gp0s7x1f4

private noncomputable def cp0s7x1f5 : SqPack.T5.BitTree.Cert := (.leaf [1148,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7x1f5 : SqPack.T5.BitTree.pass hh vv cp0s7x1f5 (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x1f5 _ _ _ (by norm_num) (by norm_num) bp0s7x1f5
#print axioms gp0s7x1f5

private noncomputable def cp0s7x1f6 : SqPack.T5.BitTree.Cert := (.leaf [1148,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7x1f6 : SqPack.T5.BitTree.pass hh vv cp0s7x1f6 (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x1f6 _ _ _ (by norm_num) (by norm_num) bp0s7x1f6
#print axioms gp0s7x1f6

private noncomputable def cp0s7x1f7 : SqPack.T5.BitTree.Cert := (.leaf [1148,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7x1f7 : SqPack.T5.BitTree.pass hh vv cp0s7x1f7 (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x1f7 _ _ _ (by norm_num) (by norm_num) bp0s7x1f7
#print axioms gp0s7x1f7

private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

private noncomputable def cp0s7xfd : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s7xfd : SqPack.T5.BitTree.pass hh vv cp0s7xfd (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xfd _ _ _ (by norm_num) (by norm_num) bp0s7xfd
#print axioms gp0s7xfd

end SqPack.T5.LG.K65_85_1
