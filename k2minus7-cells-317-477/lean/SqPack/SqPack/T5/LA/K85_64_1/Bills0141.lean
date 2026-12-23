import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,0] [0,258048,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,16384])
private theorem bp7s1x1 : SqPack.T5.BitTree.pass hh vv cp7s1x1 (5/512) (3/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s1x1 _ _ _ (by norm_num) (by norm_num) bp7s1x1
#print axioms gp7s1x1

private noncomputable def cp7s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2084352,0] [0,258048,67108832,134021088,67074016,16777200,8388576,62799584,33554400,4184064,4191224,16384])
private theorem bp7s2x1 : SqPack.T5.BitTree.pass hh vv cp7s2x1 (3/256) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s2x1 _ _ _ (by norm_num) (by norm_num) bp7s2x1
#print axioms gp7s2x1

private noncomputable def cp7s3x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2096636,61440,2089344,50323328,1014752,130936,4188128,33492960,4153328,2084608,0] [0,258048,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4191224,16384])
private theorem bp7s3x2 : SqPack.T5.BitTree.pass hh vv cp7s3x2 (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s3x2 _ _ _ (by norm_num) (by norm_num) bp7s3x2
#print axioms gp7s3x2

private noncomputable def cp7s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,61440,2089344,50323328,1014752,130936,4188128,33492960,4153328,2084352,0] [0,258048,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4177920,4190712,16384])
private theorem bp7s3x3 : SqPack.T5.BitTree.pass hh vv cp7s3x3 (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s3x3 _ _ _ (by norm_num) (by norm_num) bp7s3x3
#print axioms gp7s3x3

private noncomputable def cp7s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4153328,2084352,0] [0,192512,67108832,134021088,67076064,16777200,8380384,62797792,33554400,4182016,4191224,16384])
private theorem bp7s4x4 : SqPack.T5.BitTree.pass hh vv cp7s4x4 (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s4x4 _ _ _ (by norm_num) (by norm_num) bp7s4x4
#print axioms gp7s4x4

private noncomputable def cp7s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4153328,2084352,0] [0,192512,67108832,134021088,67065824,16777200,8380384,62797536,33554400,4182016,4191224,16384])
private theorem bp7s4x5 : SqPack.T5.BitTree.pass hh vv cp7s4x5 (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s4x5 _ _ _ (by norm_num) (by norm_num) bp7s4x5
#print axioms gp7s4x5

private noncomputable def cp7s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4153328,2084352,0] [0,193536,67108832,134021088,67074016,16777200,8388064,62797536,33554400,4184064,4191224,0])
private theorem bp7s4x6 : SqPack.T5.BitTree.pass hh vv cp7s4x6 (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s4x6 _ _ _ (by norm_num) (by norm_num) bp7s4x6
#print axioms gp7s4x6

private noncomputable def cp7s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2096636,61440,1827200,50323328,1014752,130936,4188128,33492960,4153328,2084352,0] [0,192512,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4191224,49152])
private theorem bp7s4x7 : SqPack.T5.BitTree.pass hh vv cp7s4x7 (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s4x7 _ _ _ (by norm_num) (by norm_num) bp7s4x7
#print axioms gp7s4x7

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,259072,67108832,134021088,67065824,16773616,8375776,62793440,33542112,4177920,4190456,0])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

end SqPack.T5.LA.K85_64_1
