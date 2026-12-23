import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,67108848,134086624,67076064,16777200,8388576,66994160,33554416,8379392,4191228,0] [0,523772,61824,2097056,67108832,1047536,130936,4188128,33492960,4161520,2097088,3324])
private theorem bp7s1x24 : SqPack.T5.BitTree.pass hh vv cp7s1x24 (23/1024) (95/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x24 _ _ _ (by norm_num) (by norm_num) bp7s1x24
#print axioms gp7s1x24

private noncomputable def cp7s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4191224,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp7s1x25 : SqPack.T5.BitTree.pass hh vv cp7s1x25 (95/4096) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x25 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x25 _ _ _ (by norm_num) (by norm_num) bp7s1x25
#print axioms gp7s1x25

private noncomputable def cp7s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp7s1x26 : SqPack.T5.BitTree.pass hh vv cp7s1x26 (49/2048) (101/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x26 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x26 _ _ _ (by norm_num) (by norm_num) bp7s1x26
#print axioms gp7s1x26

private noncomputable def cp7s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp7s1x27 : SqPack.T5.BitTree.pass hh vv cp7s1x27 (101/4096) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x27 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x27 _ _ _ (by norm_num) (by norm_num) bp7s1x27
#print axioms gp7s1x27

private noncomputable def cp7s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,4191224,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp7s1x28 : SqPack.T5.BitTree.pass hh vv cp7s1x28 (13/512) (107/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x28 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x28 _ _ _ (by norm_num) (by norm_num) bp7s1x28
#print axioms gp7s1x28

private noncomputable def cp7s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,4191224,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp7s1x29 : SqPack.T5.BitTree.pass hh vv cp7s1x29 (107/4096) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x29 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x29 _ _ _ (by norm_num) (by norm_num) bp7s1x29
#print axioms gp7s1x29

private noncomputable def cp7s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp7s1x2a : SqPack.T5.BitTree.pass hh vv cp7s1x2a (55/2048) (113/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2a : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x2a _ _ _ (by norm_num) (by norm_num) bp7s1x2a
#print axioms gp7s1x2a

private noncomputable def cp7s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67074016,16776688,8388064,62797792,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp7s1x2b : SqPack.T5.BitTree.pass hh vv cp7s1x2b (113/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2b : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x2b _ _ _ (by norm_num) (by norm_num) bp7s1x2b
#print axioms gp7s1x2b

private noncomputable def cp7s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4191224,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092800,3580])
private theorem bp7s1x16 : SqPack.T5.BitTree.pass hh vv cp7s1x16 (29/1024) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x16 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x16 _ _ _ (by norm_num) (by norm_num) bp7s1x16
#print axioms gp7s1x16

end SqPack.T5.LC.K64_85_1
