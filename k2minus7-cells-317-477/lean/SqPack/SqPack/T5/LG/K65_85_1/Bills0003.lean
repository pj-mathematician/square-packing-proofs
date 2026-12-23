import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [15868,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0xb0 : SqPack.T5.BitTree.pass hh vv cp0s0xb0 (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xb0 _ _ _ (by norm_num) (by norm_num) bp0s0xb0
#print axioms gp0s0xb0

private noncomputable def cp0s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [15868,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xb1 : SqPack.T5.BitTree.pass hh vv cp0s0xb1 (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xb1 _ _ _ (by norm_num) (by norm_num) bp0s0xb1
#print axioms gp0s0xb1

private noncomputable def cp0s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xb2 : SqPack.T5.BitTree.pass hh vv cp0s0xb2 (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xb2 _ _ _ (by norm_num) (by norm_num) bp0s0xb2
#print axioms gp0s0xb2

private noncomputable def cp0s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s0xb3 : SqPack.T5.BitTree.pass hh vv cp0s0xb3 (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xb3 _ _ _ (by norm_num) (by norm_num) bp0s0xb3
#print axioms gp0s0xb3

private noncomputable def cp0s0x168 : SqPack.T5.BitTree.Cert := (.leaf [1148,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [32252,61824,2097024,50323328,1014496,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s0x168 : SqPack.T5.BitTree.pass hh vv cp0s0x168 (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x168 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x168 _ _ _ (by norm_num) (by norm_num) bp0s0x168
#print axioms gp0s0x168

private noncomputable def cp0s0x169 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8376320,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s0x169 : SqPack.T5.BitTree.pass hh vv cp0s0x169 (1/128) (9/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x169 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x169 _ _ _ (by norm_num) (by norm_num) bp0s0x169
#print axioms gp0s0x169

private noncomputable def cp0s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [15868,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s0xb5 : SqPack.T5.BitTree.pass hh vv cp0s0xb5 (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xb5 _ _ _ (by norm_num) (by norm_num) bp0s0xb5
#print axioms gp0s0xb5

private noncomputable def cp0s0x5b : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s0x5b : SqPack.T5.BitTree.pass hh vv cp0s0x5b (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x5b _ _ _ (by norm_num) (by norm_num) bp0s0x5b
#print axioms gp0s0x5b

private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

end SqPack.T5.LG.K65_85_1
