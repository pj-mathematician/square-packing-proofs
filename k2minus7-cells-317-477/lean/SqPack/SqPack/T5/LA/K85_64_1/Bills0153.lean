import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1929371520,1014752,130936,4188128,33492960,4153328,2092800,1532] [0,258048,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,49152])
private theorem bp8s2x12 : SqPack.T5.BitTree.pass hh vv cp8s2x12 (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x12 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x12 _ _ _ (by norm_num) (by norm_num) bp8s2x12
#print axioms gp8s2x12

private noncomputable def cp8s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,1124065152,1014752,130936,4188128,33492960,4136944,2084352,1532] [0,258048,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,4190456,49152])
private theorem bp8s2x4c : SqPack.T5.BitTree.pass hh vv cp8s2x4c (13/512) (55/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x4c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x4c _ _ _ (by norm_num) (by norm_num) bp8s2x4c
#print axioms gp8s2x4c

private noncomputable def cp8s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,1124065152,1014752,130936,4188128,33492960,4136944,2084352,1532] [0,192512,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,4190456,49152])
private theorem bp8s2x4d : SqPack.T5.BitTree.pass hh vv cp8s2x4d (55/2048) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x4d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x4d _ _ _ (by norm_num) (by norm_num) bp8s2x4d
#print axioms gp8s2x4d

private noncomputable def cp8s2x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2084352,7676] [0,193536,67108832,134021088,67074016,16776688,8379872,62793440,33540064,4177920,4190456,49152])
private theorem bp8s2x4e : SqPack.T5.BitTree.pass hh vv cp8s2x4e (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x4e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x4e _ _ _ (by norm_num) (by norm_num) bp8s2x4e
#print axioms gp8s2x4e

private noncomputable def cp8s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2084352,7676] [0,258048,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,4190456,573440])
private theorem bp8s2x4f : SqPack.T5.BitTree.pass hh vv cp8s2x4f (13/512) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x4f : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x4f _ _ _ (by norm_num) (by norm_num) bp8s2x4f
#print axioms gp8s2x4f

private noncomputable def cp8s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,45056,1829248,50323328,1014752,129912,4155360,33492960,4153328,2084352,1532] [0,193536,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,4190456,0])
private theorem bp8s2x14 : SqPack.T5.BitTree.pass hh vv cp8s2x14 (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x14 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x14 _ _ _ (by norm_num) (by norm_num) bp8s2x14
#print axioms gp8s2x14

private noncomputable def cp8s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1829248,50323328,1014752,130936,4188128,33492960,4153328,2084352,1532] [0,193536,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,4190456,0])
private theorem bp8s2x2a : SqPack.T5.BitTree.pass hh vv cp8s2x2a (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x2a _ _ _ (by norm_num) (by norm_num) bp8s2x2a
#print axioms gp8s2x2a

private noncomputable def cp8s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4153328,1035776,7676] [0,193536,67108832,132972512,67074016,16776688,8375776,62793440,33540064,4177920,4190456,0])
private theorem bp8s2x2b : SqPack.T5.BitTree.pass hh vv cp8s2x2b (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x2b _ _ _ (by norm_num) (by norm_num) bp8s2x2b
#print axioms gp8s2x2b

private noncomputable def cp8s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,1392500608,1014752,130936,4188128,33492960,4153328,2084352,1532] [0,258048,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4184064,4190456,49152])
private theorem bp8s2x16 : SqPack.T5.BitTree.pass hh vv cp8s2x16 (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x16 _ _ _ (by norm_num) (by norm_num) bp8s2x16
#print axioms gp8s2x16

end SqPack.T5.LA.K85_64_1
