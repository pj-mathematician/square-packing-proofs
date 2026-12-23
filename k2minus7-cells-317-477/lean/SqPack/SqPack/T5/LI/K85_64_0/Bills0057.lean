import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,15868] [0,258048,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,49152])
private theorem bp8s1x2c : SqPack.T5.BitTree.pass hh vv cp8s1x2c (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2c _ _ _ (by norm_num) (by norm_num) bp8s1x2c
#print axioms gp8s1x2c

private noncomputable def cp8s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,65020] [0,258048,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,4190456,49152])
private theorem bp8s1x2d : SqPack.T5.BitTree.pass hh vv cp8s1x2d (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2d _ _ _ (by norm_num) (by norm_num) bp8s1x2d
#print axioms gp8s1x2d

private noncomputable def cp8s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,15868] [0,258048,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,4190456,573440])
private theorem bp8s1x2e : SqPack.T5.BitTree.pass hh vv cp8s1x2e (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2e _ _ _ (by norm_num) (by norm_num) bp8s1x2e
#print axioms gp8s1x2e

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082560,65020] [0,258048,67108832,134021088,67047392,16769520,8373216,66979808,33542112,8372224,4190456,573440])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,259072,67108832,134021088,67065824,16773616,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2084352,1532] [0,259072,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2084352,3580] [0,259072,67108832,134021088,67067872,16773616,8376288,62793696,33542112,4177920,4190456,0])
private theorem bp8s1x33 : SqPack.T5.BitTree.pass hh vv cp8s1x33 (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x33 _ _ _ (by norm_num) (by norm_num) bp8s1x33
#print axioms gp8s1x33

private noncomputable def cp8s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67108832,134021088,67065824,16773616,8376288,62793696,33542112,4177920,4190456,49152])
private theorem bp8s1x34 : SqPack.T5.BitTree.pass hh vv cp8s1x34 (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x34 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x34 _ _ _ (by norm_num) (by norm_num) bp8s1x34
#print axioms gp8s1x34

private noncomputable def cp8s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,4190456,49152])
private theorem bp8s1x6a : SqPack.T5.BitTree.pass hh vv cp8s1x6a (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x6a _ _ _ (by norm_num) (by norm_num) bp8s1x6a
#print axioms gp8s1x6a

end SqPack.T5.LI.K85_64_0
