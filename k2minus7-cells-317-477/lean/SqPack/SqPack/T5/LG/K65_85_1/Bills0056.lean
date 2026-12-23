import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x19 : SqPack.T5.BitTree.Cert := (.leaf [261756,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s10x19 : SqPack.T5.BitTree.pass hh vv cp0s10x19 (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x19 _ _ _ (by norm_num) (by norm_num) bp0s10x19
#print axioms gp0s10x19

private noncomputable def cp0s10x1a : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4182016,1031416,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s10x1a : SqPack.T5.BitTree.pass hh vv cp0s10x1a (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x1a _ _ _ (by norm_num) (by norm_num) bp0s10x1a
#print axioms gp0s10x1a

private noncomputable def cp0s10x1b : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s10x1b : SqPack.T5.BitTree.pass hh vv cp0s10x1b (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x1b _ _ _ (by norm_num) (by norm_num) bp0s10x1b
#print axioms gp0s10x1b

private noncomputable def cp0s10x38 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66461664,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,261628,0])
private theorem bp0s10x38 : SqPack.T5.BitTree.pass hh vv cp0s10x38 (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x38 _ _ _ (by norm_num) (by norm_num) bp0s10x38
#print axioms gp0s10x38

private noncomputable def cp0s10x39 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s10x39 : SqPack.T5.BitTree.pass hh vv cp0s10x39 (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x39 _ _ _ (by norm_num) (by norm_num) bp0s10x39
#print axioms gp0s10x39

private noncomputable def cp0s10x74 : SqPack.T5.BitTree.Cert := (.leaf [1148,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8379392,1047800,0] [7676,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s10x74 : SqPack.T5.BitTree.pass hh vv cp0s10x74 (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x74 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x74 _ _ _ (by norm_num) (by norm_num) bp0s10x74
#print axioms gp0s10x74

private noncomputable def cp0s10x75 : SqPack.T5.BitTree.Cert := (.leaf [1148,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8378368,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092800,523772,0])
private theorem bp0s10x75 : SqPack.T5.BitTree.pass hh vv cp0s10x75 (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x75 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x75 _ _ _ (by norm_num) (by norm_num) bp0s10x75
#print axioms gp0s10x75

private noncomputable def cp0s10x76 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4182016,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s10x76 : SqPack.T5.BitTree.pass hh vv cp0s10x76 (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x76 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x76 _ _ _ (by norm_num) (by norm_num) bp0s10x76
#print axioms gp0s10x76

private noncomputable def cp0s10x77 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s10x77 : SqPack.T5.BitTree.pass hh vv cp0s10x77 (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x77 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s10x77 _ _ _ (by norm_num) (by norm_num) bp0s10x77
#print axioms gp0s10x77

end SqPack.T5.LG.K65_85_1
