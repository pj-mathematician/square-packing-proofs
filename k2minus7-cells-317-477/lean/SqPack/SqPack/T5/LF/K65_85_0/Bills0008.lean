import SqPack.T5.LF.K65_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbd : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s0xbd : SqPack.T5.BitTree.pass hh vv cp0s0xbd (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xbd _ _ _ (by norm_num) (by norm_num) bp0s0xbd
#print axioms gp0s0xbd

private noncomputable def cp0s0x17c : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0])
private theorem bp0s0x17c : SqPack.T5.BitTree.pass hh vv cp0s0x17c (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x17c _ _ _ (by norm_num) (by norm_num) bp0s0x17c
#print axioms gp0s0x17c

private noncomputable def cp0s0x17d : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s0x17d : SqPack.T5.BitTree.pass hh vv cp0s0x17d (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x17d _ _ _ (by norm_num) (by norm_num) bp0s0x17d
#print axioms gp0s0x17d

private noncomputable def cp0s0xbf : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1532,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s0xbf : SqPack.T5.BitTree.pass hh vv cp0s0xbf (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xbf _ _ _ (by norm_num) (by norm_num) bp0s0xbf
#print axioms gp0s0xbf

private noncomputable def cp0s0x60 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [130556,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0x60 : SqPack.T5.BitTree.pass hh vv cp0s0x60 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x60 _ _ _ (by norm_num) (by norm_num) bp0s0x60
#print axioms gp0s0x60

private noncomputable def cp0s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [130556,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0xc2 : SqPack.T5.BitTree.pass hh vv cp0s0xc2 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xc2 _ _ _ (by norm_num) (by norm_num) bp0s0xc2
#print axioms gp0s0xc2

private noncomputable def cp0s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s0xc3 : SqPack.T5.BitTree.pass hh vv cp0s0xc3 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0xc3 _ _ _ (by norm_num) (by norm_num) bp0s0xc3
#print axioms gp0s0xc3

private noncomputable def cp0s0x62 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s0x62 : SqPack.T5.BitTree.pass hh vv cp0s0x62 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x62 _ _ _ (by norm_num) (by norm_num) bp0s0x62
#print axioms gp0s0x62

private noncomputable def cp0s0x63 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s0x63 : SqPack.T5.BitTree.pass hh vv cp0s0x63 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x63 _ _ _ (by norm_num) (by norm_num) bp0s0x63
#print axioms gp0s0x63

end SqPack.T5.LF.K65_85_0
