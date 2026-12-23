import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1392500608,1014752,130936,4188128,33492960,4153328,2084352,1532] [0,258048,67108832,132972512,67074016,16776688,8388576,62799840,33546208,8372224,4190456,49152])
private theorem bp8s1x5c : SqPack.T5.BitTree.pass hh vv cp8s1x5c (23/1024) (49/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x5c _ _ _ (by norm_num) (by norm_num) bp8s1x5c
#print axioms gp8s1x5c

private noncomputable def cp8s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4153328,2084352,1532] [0,258048,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,4190456,49152])
private theorem bp8s1x5d : SqPack.T5.BitTree.pass hh vv cp8s1x5d (49/2048) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x5d _ _ _ (by norm_num) (by norm_num) bp8s1x5d
#print axioms gp8s1x5d

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2084352,1532] [0,192512,67108832,134021088,67074016,16776688,8388064,62793440,33546208,4177920,4190456,835584])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (23/1024) (13/512) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4153328,2084352,32252] [0,259072,67108832,134021088,67074016,16775664,8375776,62785248,33540064,4177920,4190456,0])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2084352,15868] [0,258048,67108832,134021088,67074016,16775664,8375776,62793440,33540064,4177920,4190456,49152])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2084352,15868] [0,258048,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,4190456,573440])
private theorem bp8s1x33 : SqPack.T5.BitTree.pass hh vv cp8s1x33 (5/256) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x33 _ _ _ (by norm_num) (by norm_num) bp8s1x33
#print axioms gp8s1x33

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4153328,2084352,32252] [0,193536,67108832,134021088,67074016,16775664,8375776,62785248,33540064,4177920,4190456,0])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2084352,15868] [0,192512,67108832,134021088,67074016,16775664,8375776,62793440,33540064,4177920,4190456,49152])
private theorem bp8s1x36 : SqPack.T5.BitTree.pass hh vv cp8s1x36 (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x36 _ _ _ (by norm_num) (by norm_num) bp8s1x36
#print axioms gp8s1x36

private noncomputable def cp8s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2084352,15868] [0,258048,67108832,134021088,67074016,16775664,8375776,62793440,33540064,4177920,4190456,573440])
private theorem bp8s1x37 : SqPack.T5.BitTree.pass hh vv cp8s1x37 (23/1024) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x37 _ _ _ (by norm_num) (by norm_num) bp8s1x37
#print axioms gp8s1x37

end SqPack.T5.LA.K85_64_1
