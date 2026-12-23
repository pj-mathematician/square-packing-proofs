import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,1124065152,1014752,130936,4188128,33492960,4136944,2084352,1532] [0,192512,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,4190456,49152])
private theorem bp8s2x5c : SqPack.T5.BitTree.pass hh vv cp8s2x5c (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x5c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x5c _ _ _ (by norm_num) (by norm_num) bp8s2x5c
#print axioms gp8s2x5c

private noncomputable def cp8s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,1124065152,1014752,129912,4188128,33492960,4136944,2084352,1532] [0,192512,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,4190456,49152])
private theorem bp8s2x5d : SqPack.T5.BitTree.pass hh vv cp8s2x5d (61/2048) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x5d _ _ _ (by norm_num) (by norm_num) bp8s2x5d
#print axioms gp8s2x5d

private noncomputable def cp8s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,2063597440,1014752,130936,4188128,33492960,4161520,2092800,7676] [0,258048,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8372224,4190456,49152])
private theorem bp8s2x2f : SqPack.T5.BitTree.pass hh vv cp8s2x2f (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x2f _ _ _ (by norm_num) (by norm_num) bp8s2x2f
#print axioms gp8s2x2f

private noncomputable def cp8s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4153328,2084352,32252] [0,193536,67108832,134021088,67074016,16775664,8375776,62785248,33540064,4177920,4190456,0])
private theorem bp8s2x18 : SqPack.T5.BitTree.pass hh vv cp8s2x18 (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x18 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x18 _ _ _ (by norm_num) (by norm_num) bp8s2x18
#print axioms gp8s2x18

private noncomputable def cp8s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,2063597440,1014752,130936,4188128,33492960,4161520,2096896,15868] [0,258048,67108832,134086624,67076064,16777200,8388576,66994144,33542112,8372224,4190456,49152])
private theorem bp8s2x19 : SqPack.T5.BitTree.pass hh vv cp8s2x19 (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x19 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x19 _ _ _ (by norm_num) (by norm_num) bp8s2x19
#print axioms gp8s2x19

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4153328,1035776,32252] [0,193536,67108832,134021088,67074016,16775664,8375776,62785248,33540064,4177920,4190456,0])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,1392500608,1014752,130936,4188128,33492960,4153328,2084352,15868] [0,258048,67108832,134021088,67076064,16777200,8388576,62793696,33542112,4177920,4190456,49152])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

private noncomputable def cp8s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4153328,2084352,65020] [0,193536,67108832,134021088,67065824,16773616,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp8s2x1c : SqPack.T5.BitTree.pass hh vv cp8s2x1c (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x1c _ _ _ (by norm_num) (by norm_num) bp8s2x1c
#print axioms gp8s2x1c

private noncomputable def cp8s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2084352,65020] [0,192512,67108832,134021088,67065824,16773616,8372704,62785248,33540064,4177920,4190456,49152])
private theorem bp8s2x3a : SqPack.T5.BitTree.pass hh vv cp8s2x3a (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x3a _ _ _ (by norm_num) (by norm_num) bp8s2x3a
#print axioms gp8s2x3a

end SqPack.T5.LA.K85_64_1
