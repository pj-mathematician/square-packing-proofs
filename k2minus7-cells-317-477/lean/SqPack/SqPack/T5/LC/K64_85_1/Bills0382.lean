import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4182016,4191224,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 (1/128) (35/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67051488,16777200,8388576,66994160,33554400,8378368,4191224,0] [0,523772,61824,1834880,50331520,1047520,130936,4188128,33492960,4153328,2084608,3580])
private theorem bp7s0x41 : SqPack.T5.BitTree.pass hh vv cp7s0x41 (1/128) (35/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x41 _ _ _ (by norm_num) (by norm_num) bp7s0x41
#print axioms gp7s0x41

private noncomputable def cp7s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8378368,4191224,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,508])
private theorem bp7s0x84 : SqPack.T5.BitTree.pass hh vv cp7s0x84 (35/4096) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x84 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x84 _ _ _ (by norm_num) (by norm_num) bp7s0x84
#print axioms gp7s0x84

private noncomputable def cp7s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4191224,0] [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,11772])
private theorem bp7s0x85 : SqPack.T5.BitTree.pass hh vv cp7s0x85 (35/4096) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x85 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x85 _ _ _ (by norm_num) (by norm_num) bp7s0x85
#print axioms gp7s0x85

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67051488,16775664,8388576,62799840,33554400,8378368,4191224,0] [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4153328,2084608,3580])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 (35/4096) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,4191224,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,508])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (19/2048) (41/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4191224,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,11772])
private theorem bp7s0x89 : SqPack.T5.BitTree.pass hh vv cp7s0x89 (19/2048) (41/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x89 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x89 _ _ _ (by norm_num) (by norm_num) bp7s0x89
#print axioms gp7s0x89

private noncomputable def cp7s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67051488,16776688,8388576,66992096,33554400,8378368,4191224,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp7s0x45 : SqPack.T5.BitTree.pass hh vv cp7s0x45 (19/2048) (41/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x45 _ _ _ (by norm_num) (by norm_num) bp7s0x45
#print axioms gp7s0x45

private noncomputable def cp7s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,4191224,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,508])
private theorem bp7s0x8c : SqPack.T5.BitTree.pass hh vv cp7s0x8c (41/4096) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8c : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x8c _ _ _ (by norm_num) (by norm_num) bp7s0x8c
#print axioms gp7s0x8c

end SqPack.T5.LC.K64_85_1
