import SqPack.T5.LC.K64_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67092448,132972512,67065824,16775664,8383968,62793440,33554400,4177920,4191224,1064960] [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4136944,2082304,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,132972512,67065824,16775664,8388064,62793440,33554400,4182016,4191224,1064960] [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4136944,2082304,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (3/512) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x100 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s0x100 : SqPack.T5.BitTree.pass hh vv cp6s0x100 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x100 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x100 _ _ _ (by norm_num) (by norm_num) bp6s0x100
#print axioms gp6s0x100

private noncomputable def cp6s0x202 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s0x202 : SqPack.T5.BitTree.pass hh vv cp6s0x202 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x202 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x202 _ _ _ (by norm_num) (by norm_num) bp6s0x202
#print axioms gp6s0x202

private noncomputable def cp6s0x203 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,2556])
private theorem bp6s0x203 : SqPack.T5.BitTree.pass hh vv cp6s0x203 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x203 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x203 _ _ _ (by norm_num) (by norm_num) bp6s0x203
#print axioms gp6s0x203

private noncomputable def cp6s0x204 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s0x204 : SqPack.T5.BitTree.pass hh vv cp6s0x204 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x204 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x204 _ _ _ (by norm_num) (by norm_num) bp6s0x204
#print axioms gp6s0x204

private noncomputable def cp6s0x40a : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s0x40a : SqPack.T5.BitTree.pass hh vv cp6s0x40a 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x40a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x40a _ _ _ (by norm_num) (by norm_num) bp6s0x40a
#print axioms gp6s0x40a

private noncomputable def cp6s0x40b : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67047392,16769520,8373216,66979824,33542112,8372224,4124920,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,2556])
private theorem bp6s0x40b : SqPack.T5.BitTree.pass hh vv cp6s0x40b 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x40b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x40b _ _ _ (by norm_num) (by norm_num) bp6s0x40b
#print axioms gp6s0x40b

private noncomputable def cp6s0x818 : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,508])
private theorem bp6s0x818 : SqPack.T5.BitTree.pass hh vv cp6s0x818 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x818 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x818 _ _ _ (by norm_num) (by norm_num) bp6s0x818
#print axioms gp6s0x818

end SqPack.T5.LC.K64_85_0
