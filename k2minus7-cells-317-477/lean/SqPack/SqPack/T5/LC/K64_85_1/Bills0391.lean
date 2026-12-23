import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4191224,7553024] [0,523772,61440,2097024,50323328,1014752,130936,4188128,33492960,4136944,2082304,14580])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,62464,67084256,134021088,67065824,16775664,8388576,62793696,33554400,4184064,4191224,0] [0,523772,61440,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,3324])
private theorem bp8s0x44 : SqPack.T5.BitTree.pass hh vv cp8s0x44 (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x44 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x44 _ _ _ (by norm_num) (by norm_num) bp8s0x44
#print axioms gp8s0x44

private noncomputable def cp8s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,62464,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,4191224,0] [0,523772,61440,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,15868])
private theorem bp8s0x45 : SqPack.T5.BitTree.pass hh vv cp8s0x45 (11/1024) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x45 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x45 _ _ _ (by norm_num) (by norm_num) bp8s0x45
#print axioms gp8s0x45

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,134021088,67076064,16776688,8388576,62797792,33554400,4184064,4191224,3358720] [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4136944,2082304,14580])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,62464,67084256,133988320,67045344,16769520,8374240,62793696,33554400,4182016,4191224,3358720] [0,523772,61440,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,179708])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (1/128) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,62464,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4182016,4191224,3358720] [0,523772,61440,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,179708])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (11/1024) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4191224,1064960] [0,523772,61440,1834880,50323328,1014752,129912,4155360,33492960,4136944,2082304,3316])
private theorem bp8s0x50 : SqPack.T5.BitTree.pass hh vv cp8s0x50 (7/512) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x50 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x50 _ _ _ (by norm_num) (by norm_num) bp8s0x50
#print axioms gp8s0x50

private noncomputable def cp8s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4191224,1064960] [0,523772,61440,1834880,50323328,1014752,129912,4155360,33492960,4136944,2082304,3316])
private theorem bp8s0x51 : SqPack.T5.BitTree.pass hh vv cp8s0x51 (31/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x51 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x51 _ _ _ (by norm_num) (by norm_num) bp8s0x51
#print axioms gp8s0x51

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67076064,16777200,8388576,66994160,33554400,8378368,4191224,1064960] [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4136944,2082560,15868])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

end SqPack.T5.LC.K64_85_1
