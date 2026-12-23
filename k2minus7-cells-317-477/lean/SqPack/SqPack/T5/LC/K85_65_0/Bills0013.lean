import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [3580,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [24188,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [24188,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0x7c0 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [7804,259072,67092448,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x7c0 : SqPack.T5.BitTree.pass hh vv cp0s0x7c0 (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x7c0 _ _ _ (by norm_num) (by norm_num) bp0s0x7c0
#print axioms gp0s0x7c0

private noncomputable def cp0s0x7c1 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [1660,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x7c1 : SqPack.T5.BitTree.pass hh vv cp0s0x7c1 (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x7c1 _ _ _ (by norm_num) (by norm_num) bp0s0x7c1
#print axioms gp0s0x7c1

private noncomputable def cp0s0x7c2 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [7804,259328,67092448,67043296,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x7c2 : SqPack.T5.BitTree.pass hh vv cp0s0x7c2 (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x7c2 _ _ _ (by norm_num) (by norm_num) bp0s0x7c2
#print axioms gp0s0x7c2

private noncomputable def cp0s0x7c3 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [1660,259072,67092448,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x7c3 : SqPack.T5.BitTree.pass hh vv cp0s0x7c3 (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x7c3 _ _ _ (by norm_num) (by norm_num) bp0s0x7c3
#print axioms gp0s0x7c3

private noncomputable def cp0s0x3e2 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [1652,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x3e2 : SqPack.T5.BitTree.pass hh vv cp0s0x3e2 (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x3e2 _ _ _ (by norm_num) (by norm_num) bp0s0x3e2
#print axioms gp0s0x3e2

private noncomputable def cp0s0x3e3 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628,0] [1652,259328,67092448,67043296,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x3e3 : SqPack.T5.BitTree.pass hh vv cp0s0x3e3 (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x3e3 _ _ _ (by norm_num) (by norm_num) bp0s0x3e3
#print axioms gp0s0x3e3

private noncomputable def cp0s0x7c8 : SqPack.T5.BitTree.Cert := (.leaf [261628,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [7804,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp0s0x7c8 : SqPack.T5.BitTree.pass hh vv cp0s0x7c8 (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp0s0x7c8 _ _ _ (by norm_num) (by norm_num) bp0s0x7c8
#print axioms gp0s0x7c8

end SqPack.T5.LC.K85_65_0
