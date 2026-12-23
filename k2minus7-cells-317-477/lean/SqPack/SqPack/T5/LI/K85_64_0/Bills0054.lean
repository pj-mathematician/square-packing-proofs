import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [1048896,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,1819136,0] [0,61440,33554400,134021088,58685408,16777200,4194272,62799584,16777184,4184064,4191224,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,36864,1827200,50323328,1014752,125816,2058208,25104352,4136944,1033728,0] [0,61440,67108832,128778208,66811872,16744432,8388064,62799584,31455200,4184064,4191224,6144])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4136944,2082304,0] [0,259072,67092448,132972512,67065824,16769520,8375776,62793440,33546208,4177920,4190712,0])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4136944,2082304,0] [0,259072,67092448,134021088,67065824,16769520,8375776,62793440,33546208,4177920,4190712,49152])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a 0 (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

private noncomputable def cp7s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2082304,0] [0,258048,67108832,134021088,67065824,16773616,8375776,62793440,33546208,4177920,4191224,573440])
private theorem bp7s0x1b : SqPack.T5.BitTree.pass hh vv cp7s0x1b 0 (1/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s0x1b _ _ _ (by norm_num) (by norm_num) bp7s0x1b
#print axioms gp7s0x1b

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4136944,2082304,0] [0,193536,67108832,134021088,67065824,16775664,8379872,62793440,33554400,4177920,4191224,0])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4136944,2082304,0] [0,193536,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4191224,49152])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2082304,0] [0,258048,67108832,133988320,67074016,16776688,8379872,62793440,33554400,4182016,4190968,573440])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (1/256) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4188128,33492960,4136944,2082304,1532] [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

end SqPack.T5.LI.K85_64_0
