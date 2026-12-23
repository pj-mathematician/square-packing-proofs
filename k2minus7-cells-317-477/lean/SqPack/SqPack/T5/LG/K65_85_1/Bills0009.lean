import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8379392,1047800,0] [7676,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s0x1e9 : SqPack.T5.BitTree.pass hh vv cp0s0x1e9 (9/1024) (5/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x1e9 _ _ _ (by norm_num) (by norm_num) bp0s0x1e9
#print axioms gp0s0x1e9

private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [15868,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (9/1024) (5/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0xfa : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [1276,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xfa : SqPack.T5.BitTree.pass hh vv cp0s0xfa (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xfa _ _ _ (by norm_num) (by norm_num) bp0s0xfa
#print axioms gp0s0xfa

private noncomputable def cp0s0xfb : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [1276,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xfb : SqPack.T5.BitTree.pass hh vv cp0s0xfb (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xfb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xfb _ _ _ (by norm_num) (by norm_num) bp0s0xfb
#print axioms gp0s0xfb

private noncomputable def cp0s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [3580,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0x3f0 : SqPack.T5.BitTree.pass hh vv cp0s0x3f0 (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x3f0 _ _ _ (by norm_num) (by norm_num) bp0s0x3f0
#print axioms gp0s0x3f0

private noncomputable def cp0s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [3580,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s0x3f1 : SqPack.T5.BitTree.pass hh vv cp0s0x3f1 (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x3f1 _ _ _ (by norm_num) (by norm_num) bp0s0x3f1
#print axioms gp0s0x3f1

end SqPack.T5.LG.K65_85_1
