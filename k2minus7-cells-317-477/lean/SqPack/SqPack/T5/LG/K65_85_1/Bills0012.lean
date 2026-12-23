import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x13e : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33546208,8372224,1047800,0] [32252,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0])
private theorem bp0s1x13e : SqPack.T5.BitTree.pass hh vv cp0s1x13e (5/512) (3/256) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x13e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x13e _ _ _ (by norm_num) (by norm_num) bp0s1x13e
#print axioms gp0s1x13e

private noncomputable def cp0s1x27e : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33546208,8378368,1047800,0] [32252,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x27e : SqPack.T5.BitTree.pass hh vv cp0s1x27e (5/512) (3/256) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (31/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x27e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (31/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x27e _ _ _ (by norm_num) (by norm_num) bp0s1x27e
#print axioms gp0s1x27e

private noncomputable def cp0s1x4fe : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33554400,8378368,1047800,0] [32252,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x4fe : SqPack.T5.BitTree.pass hh vv cp0s1x4fe (5/512) (3/256) ⟨⟨(13/2), (31/64)⟩, ⟨(13/2), (63/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/64)⟩, ⟨(13/2), (63/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x4fe _ _ _ (by norm_num) (by norm_num) bp0s1x4fe
#print axioms gp0s1x4fe

private noncomputable def cp0s1x9fe : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374256,33554400,8379392,1047800,0] [32252,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x9fe : SqPack.T5.BitTree.pass hh vv cp0s1x9fe (5/512) (3/256) ⟨⟨(13/2), (63/128)⟩, ⟨(13/2), (127/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x9fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (63/128)⟩, ⟨(13/2), (127/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x9fe _ _ _ (by norm_num) (by norm_num) bp0s1x9fe
#print axioms gp0s1x9fe

private noncomputable def cp0s1x13fe : SqPack.T5.BitTree.Cert := (.leaf [124,261120,67084272,67010528,33525728,16769520,8373216,8374256,33554400,8379392,1047800,0] [32252,61824,2097024,67108736,1047536,130936,4188128,33492960,4161520,2097024,523772,0])
private theorem bp0s1x13fe : SqPack.T5.BitTree.pass hh vv cp0s1x13fe (5/512) (3/256) ⟨⟨(13/2), (127/256)⟩, ⟨(13/2), (255/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x13fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (127/256)⟩, ⟨(13/2), (255/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x13fe _ _ _ (by norm_num) (by norm_num) bp0s1x13fe
#print axioms gp0s1x13fe

private noncomputable def cp0s1x27fe : SqPack.T5.BitTree.Cert := (.leaf [124,261696,67084284,67010538,33525730,16769530,8373247,8374271,33554431,8388127,1047804,0] [32254,65439,2097151,67108863,1047550,130942,4188154,33492986,4161534,2097136,523774,0])
private theorem bp0s1x27fe : SqPack.T5.BitTree.pass hh vv cp0s1x27fe (5/512) (3/256) ⟨⟨(13/2), (255/512)⟩, ⟨(13/2), (511/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x27fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (255/512)⟩, ⟨(13/2), (511/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x27fe _ _ _ (by norm_num) (by norm_num) bp0s1x27fe
#print axioms gp0s1x27fe

private noncomputable def cp0s1x9ffc : SqPack.T5.BitTree.Cert := (.leaf [3196,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1x9ffc : SqPack.T5.BitTree.pass hh vv cp0s1x9ffc (5/512) (3/256) ⟨⟨(13/2), (511/1024)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x9ffc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (511/1024)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x9ffc _ _ _ (by norm_num) (by norm_num) bp0s1x9ffc
#print axioms gp0s1x9ffc

private noncomputable def cp0s1x9ffd : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x9ffd : SqPack.T5.BitTree.pass hh vv cp0s1x9ffd (5/512) (3/256) ⟨⟨(13/2), (511/1024)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x9ffd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (511/1024)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x9ffd _ _ _ (by norm_num) (by norm_num) bp0s1x9ffd
#print axioms gp0s1x9ffd

private noncomputable def cp0s1x4fff : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x4fff : SqPack.T5.BitTree.pass hh vv cp0s1x4fff (5/512) (3/256) ⟨⟨(13/2), (511/1024)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4fff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (511/1024)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x4fff _ _ _ (by norm_num) (by norm_num) bp0s1x4fff
#print axioms gp0s1x4fff

end SqPack.T5.LG.K65_85_1
