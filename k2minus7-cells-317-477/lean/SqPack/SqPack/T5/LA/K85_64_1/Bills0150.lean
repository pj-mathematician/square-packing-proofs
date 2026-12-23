import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,2130706304,1047536,130936,4188128,33492960,4161520,2096896,1532] [0,259072,67108832,134086624,67076064,16777200,8388576,66994160,33546208,8373248,4190456,50176])
private theorem bp8s1x25 : SqPack.T5.BitTree.pass hh vv cp8s1x25 (43/2048) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x25 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x25 _ _ _ (by norm_num) (by norm_num) bp8s1x25
#print axioms gp8s1x25

private noncomputable def cp8s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1929379712,1014752,126840,4188128,33492960,4145136,2092800,1532] [0,258048,67108832,134086624,67076064,16776688,8388576,66994144,33546208,8372224,4190456,49152])
private theorem bp8s1x4c : SqPack.T5.BitTree.pass hh vv cp8s1x4c (5/256) (43/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x4c _ _ _ (by norm_num) (by norm_num) bp8s1x4c
#print axioms gp8s1x4c

private noncomputable def cp8s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1392500608,1014752,126840,4188128,33492960,4153328,2084608,1532] [0,258048,67108832,134021088,67074016,16776688,8388576,66994144,33546208,8372224,4190456,49152])
private theorem bp8s1x4d : SqPack.T5.BitTree.pass hh vv cp8s1x4d (43/2048) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x4d _ _ _ (by norm_num) (by norm_num) bp8s1x4d
#print axioms gp8s1x4d

private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2084352,1532] [0,258048,67108832,134021088,67074016,16776688,8388064,62793440,33546208,4177920,4190456,835584])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (5/256) (23/1024) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4153328,2084352,1532] [0,193536,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,4190456,0])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4153328,2084352,1532] [0,259072,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,4190456,0])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4153328,2084352,7676] [0,193536,67108832,134021088,67074016,16775664,8375776,62793440,33540064,4177920,4190456,0])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1392508800,1014752,130936,4188128,33492960,4161520,2096896,1532] [0,259072,67108832,134086624,67076064,16777200,8388576,66994144,33546208,8372224,4190456,49152])
private theorem bp8s1x2c : SqPack.T5.BitTree.pass hh vv cp8s1x2c (23/1024) (49/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2c _ _ _ (by norm_num) (by norm_num) bp8s1x2c
#print axioms gp8s1x2c

private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1124065152,1014752,130936,4188128,33492960,4161520,2092800,1532] [0,259072,67108832,134021088,67076064,16777200,8388576,66994144,33546208,8372224,4190456,49152])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (49/2048) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

end SqPack.T5.LA.K85_64_1
