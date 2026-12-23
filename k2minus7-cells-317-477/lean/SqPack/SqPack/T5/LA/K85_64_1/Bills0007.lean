import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [3188,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4182016,4191224,0])
private theorem bp1s0x1ff : SqPack.T5.BitTree.pass hh vv cp1s0x1ff (37/2048) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x1ff _ _ _ (by norm_num) (by norm_num) bp1s0x1ff
#print axioms gp1s0x1ff

private noncomputable def cp1s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0] [244860,193792,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4190712,0])
private theorem bp1s1x10 : SqPack.T5.BitTree.pass hh vv cp1s1x10 (5/256) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x10 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x10 _ _ _ (by norm_num) (by norm_num) bp1s1x10
#print axioms gp1s1x10

private noncomputable def cp1s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0] [244860,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4190712,0])
private theorem bp1s1x11 : SqPack.T5.BitTree.pass hh vv cp1s1x11 (43/2048) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x11 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x11 _ _ _ (by norm_num) (by norm_num) bp1s1x11
#print axioms gp1s1x11

private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [244860,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4184064,4191224,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33497056,4153328,1035776,0] [244860,193792,67108832,134021088,67074016,16777200,8388576,62799584,33554400,4184064,4190712,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4194288,2096896,0] [244860,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8378368,4191224,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,0] [48244,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8378368,4191224,0])
private theorem bp1s1xc : SqPack.T5.BitTree.pass hh vv cp1s1xc (5/256) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1xc _ _ _ (by norm_num) (by norm_num) bp1s1xc
#print axioms gp1s1xc

private noncomputable def cp1s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,0] [48252,259328,67108832,134021088,67076064,16777200,8386528,62799840,33554400,4184064,4190712,0])
private theorem bp1s1x34 : SqPack.T5.BitTree.pass hh vv cp1s1x34 (5/256) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x34 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x34 _ _ _ (by norm_num) (by norm_num) bp1s1x34
#print axioms gp1s1x34

private noncomputable def cp1s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3196,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,0])
private theorem bp1s1x6a : SqPack.T5.BitTree.pass hh vv cp1s1x6a (5/256) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x6a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x6a _ _ _ (by norm_num) (by norm_num) bp1s1x6a
#print axioms gp1s1x6a

end SqPack.T5.LA.K85_64_1
