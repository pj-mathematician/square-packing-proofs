import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,32252] [113788,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s7x53 : SqPack.T5.BitTree.pass hh vv cp2s7x53 (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x53 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x53 _ _ _ (by norm_num) (by norm_num) bp2s7x53
#print axioms gp2s7x53

private noncomputable def cp2s7x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [244860,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,4190456,0])
private theorem bp2s7x15 : SqPack.T5.BitTree.pass hh vv cp2s7x15 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x15 _ _ _ (by norm_num) (by norm_num) bp2s7x15
#print axioms gp2s7x15

private noncomputable def cp2s7xb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4194288,2096896,261628] [244860,259328,67108832,134021088,67076064,16777200,8388576,66979824,33542112,8372224,4190456,0])
private theorem bp2s7xb : SqPack.T5.BitTree.pass hh vv cp2s7xb (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7xb _ _ _ (by norm_num) (by norm_num) bp2s7xb
#print axioms gp2s7xb

private noncomputable def cp2s7x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,4190456,0])
private theorem bp2s7x18 : SqPack.T5.BitTree.pass hh vv cp2s7x18 (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x18 _ _ _ (by norm_num) (by norm_num) bp2s7x18
#print axioms gp2s7x18

private noncomputable def cp2s7xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1532] [48252,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,4190456,0])
private theorem bp2s7xc8 : SqPack.T5.BitTree.pass hh vv cp2s7xc8 (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xc8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7xc8 _ _ _ (by norm_num) (by norm_num) bp2s7xc8
#print axioms gp2s7xc8

private noncomputable def cp2s7x192 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4177920,4190456,0])
private theorem bp2s7x192 : SqPack.T5.BitTree.pass hh vv cp2s7x192 (13/512) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x192 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x192 _ _ _ (by norm_num) (by norm_num) bp2s7x192
#print axioms gp2s7x192

private noncomputable def cp2s7x326 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,1532] [3196,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0])
private theorem bp2s7x326 : SqPack.T5.BitTree.pass hh vv cp2s7x326 (13/512) (27/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x326 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x326 _ _ _ (by norm_num) (by norm_num) bp2s7x326
#print axioms gp2s7x326

private noncomputable def cp2s7xc9c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,67108736,1047536,130936,4188128,33492960,4161520,2096896,1532] [48252,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,4190456,0])
private theorem bp2s7xc9c : SqPack.T5.BitTree.pass hh vv cp2s7xc9c (13/512) (27/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xc9c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7xc9c _ _ _ (by norm_num) (by norm_num) bp2s7xc9c
#print axioms gp2s7xc9c

private noncomputable def cp2s7x193a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0])
private theorem bp2s7x193a : SqPack.T5.BitTree.pass hh vv cp2s7x193a (13/512) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x193a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x193a _ _ _ (by norm_num) (by norm_num) bp2s7x193a
#print axioms gp2s7x193a

end SqPack.T5.LA.K85_64_1
