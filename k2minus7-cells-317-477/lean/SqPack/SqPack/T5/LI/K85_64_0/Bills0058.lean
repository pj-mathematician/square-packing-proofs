import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2084352,3580] [0,258048,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,4190456,49152])
private theorem bp8s1x6b : SqPack.T5.BitTree.pass hh vv cp8s1x6b (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x6b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x6b _ _ _ (by norm_num) (by norm_num) bp8s1x6b
#print axioms gp8s1x6b

private noncomputable def cp8s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67108832,134021088,67067872,16773616,8376288,62793696,33546208,4177920,4190456,573440])
private theorem bp8s1x36 : SqPack.T5.BitTree.pass hh vv cp8s1x36 (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x36 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x36 _ _ _ (by norm_num) (by norm_num) bp8s1x36
#print axioms gp8s1x36

private noncomputable def cp8s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67108832,134021088,67067872,16773616,8374240,62793696,33542112,4177920,4190456,573440])
private theorem bp8s1x6e : SqPack.T5.BitTree.pass hh vv cp8s1x6e (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x6e _ _ _ (by norm_num) (by norm_num) bp8s1x6e
#print axioms gp8s1x6e

private noncomputable def cp8s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1392508800,1014752,130936,4188128,33492960,4153328,2084608,3580] [0,258048,67108832,134021088,67076064,16776688,8388576,66988000,33554400,8372224,4190456,573440])
private theorem bp8s1x6f : SqPack.T5.BitTree.pass hh vv cp8s1x6f (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x6f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x6f _ _ _ (by norm_num) (by norm_num) bp8s1x6f
#print axioms gp8s1x6f

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2084352,15868] [0,259072,67108832,134021088,67067872,16773616,8374240,62785504,33542112,8372224,4190456,0])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020] [0,259072,67108832,134021088,67067872,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2084352,15868] [0,258048,67108832,134021088,67067872,16773616,8374240,62785504,33542112,8372224,4190456,49152])
private theorem bp8s1x3c : SqPack.T5.BitTree.pass hh vv cp8s1x3c (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x3c _ _ _ (by norm_num) (by norm_num) bp8s1x3c
#print axioms gp8s1x3c

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2084352,65020] [0,258048,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,4190456,49152])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2084352,15868] [0,258048,67108832,134021088,67076064,16773616,8376288,66979808,33542112,8372224,4190456,573440])
private theorem bp8s1x3e : SqPack.T5.BitTree.pass hh vv cp8s1x3e (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x3e _ _ _ (by norm_num) (by norm_num) bp8s1x3e
#print axioms gp8s1x3e

end SqPack.T5.LI.K85_64_0
