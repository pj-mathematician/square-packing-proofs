import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x1c : SqPack.T5.BitTree.Cert := (.leaf [500,193792,67108832,132972512,67074016,16777200,8388064,62799584,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0])
private theorem bp3s3x1c : SqPack.T5.BitTree.pass hh vv cp3s3x1c (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x1c _ _ _ (by norm_num) (by norm_num) bp3s3x1c
#print axioms gp3s3x1c

private noncomputable def cp3s3x1d : SqPack.T5.BitTree.Cert := (.leaf [500,193792,67108832,132972512,67074016,16777200,8388064,62799584,31457248,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,0])
private theorem bp3s3x1d : SqPack.T5.BitTree.pass hh vv cp3s3x1d (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x1d _ _ _ (by norm_num) (by norm_num) bp3s3x1d
#print axioms gp3s3x1d

private noncomputable def cp3s3x3c : SqPack.T5.BitTree.Cert := (.leaf [116,259328,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s3x3c : SqPack.T5.BitTree.pass hh vv cp3s3x3c (13/512) (55/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x3c _ _ _ (by norm_num) (by norm_num) bp3s3x3c
#print axioms gp3s3x3c

private noncomputable def cp3s3x3d : SqPack.T5.BitTree.Cert := (.leaf [116,259328,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s3x3d : SqPack.T5.BitTree.pass hh vv cp3s3x3d (55/2048) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x3d _ _ _ (by norm_num) (by norm_num) bp3s3x3d
#print axioms gp3s3x3d

private noncomputable def cp3s3x3e : SqPack.T5.BitTree.Cert := (.leaf [124,259328,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,0])
private theorem bp3s3x3e : SqPack.T5.BitTree.pass hh vv cp3s3x3e (29/1024) (61/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x3e _ _ _ (by norm_num) (by norm_num) bp3s3x3e
#print axioms gp3s3x3e

private noncomputable def cp3s3x3f : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,0])
private theorem bp3s3x3f : SqPack.T5.BitTree.pass hh vv cp3s3x3f (61/2048) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x3f _ _ _ (by norm_num) (by norm_num) bp3s3x3f
#print axioms gp3s3x3f

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,193792,67108832,134021088,67076064,16777200,8388576,62799584,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,132972512,67074016,16776688,8388064,62793440,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,2084352,0])
private theorem bp4s0x28 : SqPack.T5.BitTree.pass hh vv cp4s0x28 (1/128) (19/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x28 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp4s0x28 _ _ _ (by norm_num) (by norm_num) bp4s0x28
#print axioms gp4s0x28

private noncomputable def cp4s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,259328,67108832,132956128,67074016,16776688,8388064,62793440,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,2084352,0])
private theorem bp4s0x29 : SqPack.T5.BitTree.pass hh vv cp4s0x29 (19/2048) (11/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x29 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp4s0x29 _ _ _ (by norm_num) (by norm_num) bp4s0x29
#print axioms gp4s0x29

end SqPack.T5.LC.K64_85_1
