import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [0,259072,67084256,66994144,33523680,16769520,8372704,7849952,33540064,4177920,1047800,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,29056,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,65536] [0,259072,67078112,66985952,33523680,16769520,8372704,8374240,33538528,8372224,1047800,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,261628,0] [0,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,261628,0] [0,258048,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,49152])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 0 (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,261628,0] [0,258048,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,573440])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 0 (1/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4153328,2084608,261628,0] [0,259072,67092448,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,261628,0] [0,258048,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,49152])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,261628,0] [0,258048,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,573440])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (1/256) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [15868,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2082304,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

end SqPack.T5.LC.K85_65_0
