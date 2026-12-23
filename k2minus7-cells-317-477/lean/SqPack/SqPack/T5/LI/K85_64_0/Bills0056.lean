import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,49152])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2082304,1532] [0,258048,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,49152])
private theorem bp8s1x4a : SqPack.T5.BitTree.pass hh vv cp8s1x4a (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x4a _ _ _ (by norm_num) (by norm_num) bp8s1x4a
#print axioms gp8s1x4a

private noncomputable def cp8s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082560,3580] [0,258048,67084256,134021088,67047392,16769520,8373216,66979808,33542112,8372224,4190456,49152])
private theorem bp8s1x4b : SqPack.T5.BitTree.pass hh vv cp8s1x4b (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x4b _ _ _ (by norm_num) (by norm_num) bp8s1x4b
#print axioms gp8s1x4b

private noncomputable def cp8s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,49152])
private theorem bp8s1x4c : SqPack.T5.BitTree.pass hh vv cp8s1x4c (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x4c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x4c _ _ _ (by norm_num) (by norm_num) bp8s1x4c
#print axioms gp8s1x4c

private noncomputable def cp8s1x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,130936,4188128,33492960,4136944,2082304,1532] [0,258048,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,573440])
private theorem bp8s1x9a : SqPack.T5.BitTree.pass hh vv cp8s1x9a (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x9a _ _ _ (by norm_num) (by norm_num) bp8s1x9a
#print axioms gp8s1x9a

private noncomputable def cp8s1x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50331520,1014752,130936,4188128,33492960,4136944,2082560,3580] [0,258048,67108832,133988320,67067872,16769520,8373216,66979808,33542112,8372224,4190456,49152])
private theorem bp8s1x9b : SqPack.T5.BitTree.pass hh vv cp8s1x9b (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x9b _ _ _ (by norm_num) (by norm_num) bp8s1x9b
#print axioms gp8s1x9b

private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082560,1532] [0,258048,67108832,134021088,67067872,16769520,8374240,66979808,33542112,8372224,4190456,1032192])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (1/1024) (9/2048) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082304,15868] [0,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

private noncomputable def cp8s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2082560,65020] [0,259072,67084256,134021088,67047392,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp8s1x15 : SqPack.T5.BitTree.pass hh vv cp8s1x15 (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x15 _ _ _ (by norm_num) (by norm_num) bp8s1x15
#print axioms gp8s1x15

end SqPack.T5.LI.K85_64_0
