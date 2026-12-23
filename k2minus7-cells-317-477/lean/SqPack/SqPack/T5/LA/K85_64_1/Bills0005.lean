import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [3188,259328,67108832,134021088,67074016,16777200,8388576,62793696,33554400,4184064,4191224,0])
private theorem bp1s0x1bf : SqPack.T5.BitTree.pass hh vv cp1s0x1bf (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bf : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x1bf _ _ _ (by norm_num) (by norm_num) bp1s0x1bf
#print axioms gp1s0x1bf

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,53376,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,0] [48244,62720,67108832,132972512,67074016,16777200,8388064,62797536,33554400,4184064,4191224,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [15476,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,0])
private theorem bp1s0x74 : SqPack.T5.BitTree.pass hh vv cp1s0x74 (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x74 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x74 _ _ _ (by norm_num) (by norm_num) bp1s0x74
#print axioms gp1s0x74

private noncomputable def cp1s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0] [48252,259328,67108832,134021088,67074016,16776688,8388064,62793440,33550304,4182016,4190456,0])
private theorem bp1s0xea : SqPack.T5.BitTree.pass hh vv cp1s0xea (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xea : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0xea _ _ _ (by norm_num) (by norm_num) bp1s0xea
#print axioms gp1s0xea

private noncomputable def cp1s0x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0] [48252,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4191224,0])
private theorem bp1s0x3ac : SqPack.T5.BitTree.pass hh vv cp1s0x3ac (7/512) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ac : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x3ac _ _ _ (by norm_num) (by norm_num) bp1s0x3ac
#print axioms gp1s0x3ac

private noncomputable def cp1s0x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [3196,259328,67108832,134021088,67074016,16777200,8388576,62793696,33554400,4182016,4190712,0])
private theorem bp1s0x3ad : SqPack.T5.BitTree.pass hh vv cp1s0x3ad (7/512) (31/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ad : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x3ad _ _ _ (by norm_num) (by norm_num) bp1s0x3ad
#print axioms gp1s0x3ad

private noncomputable def cp1s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [3188,259328,67108832,134021088,67074016,16777200,8388576,62793696,33554400,4182016,4191224,0])
private theorem bp1s0x1d7 : SqPack.T5.BitTree.pass hh vv cp1s0x1d7 (7/512) (31/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d7 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x1d7 _ _ _ (by norm_num) (by norm_num) bp1s0x1d7
#print axioms gp1s0x1d7

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [15476,259328,67108832,134021088,67074016,16777200,8388576,62797792,33554400,4184064,4191224,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0] [48252,193792,67108832,134021088,67074016,16776688,8388064,62785248,33554400,4184064,4190456,0])
private theorem bp1s0xee : SqPack.T5.BitTree.pass hh vv cp1s0xee (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xee : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s0xee _ _ _ (by norm_num) (by norm_num) bp1s0xee
#print axioms gp1s0xee

end SqPack.T5.LA.K85_64_1
