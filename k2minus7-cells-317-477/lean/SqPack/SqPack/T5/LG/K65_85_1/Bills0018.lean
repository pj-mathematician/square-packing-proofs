import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xbec : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1xbec : SqPack.T5.BitTree.pass hh vv cp0s1xbec (5/512) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbec : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbec _ _ _ (by norm_num) (by norm_num) bp0s1xbec
#print axioms gp0s1xbec

private noncomputable def cp0s1xbed : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1276,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1xbed : SqPack.T5.BitTree.pass hh vv cp0s1xbed (11/1024) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbed : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbed _ _ _ (by norm_num) (by norm_num) bp0s1xbed
#print axioms gp0s1xbed

private noncomputable def cp0s1xbee : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [244,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1xbee : SqPack.T5.BitTree.pass hh vv cp0s1xbee (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbee : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbee _ _ _ (by norm_num) (by norm_num) bp0s1xbee
#print axioms gp0s1xbee

private noncomputable def cp0s1xbef : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [244,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s1xbef : SqPack.T5.BitTree.pass hh vv cp0s1xbef (11/1024) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbef : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbef _ _ _ (by norm_num) (by norm_num) bp0s1xbef
#print axioms gp0s1xbef

private noncomputable def cp0s1x5f8 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [3580,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x5f8 : SqPack.T5.BitTree.pass hh vv cp0s1x5f8 (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5f8 _ _ _ (by norm_num) (by norm_num) bp0s1x5f8
#print axioms gp0s1x5f8

private noncomputable def cp0s1x5f9 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x5f9 : SqPack.T5.BitTree.pass hh vv cp0s1x5f9 (5/512) (3/256) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5f9 _ _ _ (by norm_num) (by norm_num) bp0s1x5f9
#print axioms gp0s1x5f9

private noncomputable def cp0s1x5fa : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1532,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x5fa : SqPack.T5.BitTree.pass hh vv cp0s1x5fa (5/512) (3/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5fa _ _ _ (by norm_num) (by norm_num) bp0s1x5fa
#print axioms gp0s1x5fa

private noncomputable def cp0s1xbf6 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8373248,1047800,0] [1532,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1xbf6 : SqPack.T5.BitTree.pass hh vv cp0s1xbf6 (5/512) (3/256) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbf6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbf6 _ _ _ (by norm_num) (by norm_num) bp0s1xbf6
#print axioms gp0s1xbf6

private noncomputable def cp0s1x17ee : SqPack.T5.BitTree.Cert := (.leaf [116,261632,67084280,67010536,33525728,16769528,8373216,8374264,33542136,8381952,1047804,0] [1532,62336,2097128,67108832,1047536,130940,4188144,33492984,4161528,2097120,523772,0])
private theorem bp0s1x17ee : SqPack.T5.BitTree.pass hh vv cp0s1x17ee (5/512) (3/256) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17ee : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x17ee _ _ _ (by norm_num) (by norm_num) bp0s1x17ee
#print axioms gp0s1x17ee

end SqPack.T5.LG.K65_85_1
