import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x85 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [113788,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s2x85 : SqPack.T5.BitTree.pass hh vv cp2s2x85 (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x85 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x85 _ _ _ (by norm_num) (by norm_num) bp2s2x85
#print axioms gp2s2x85

private noncomputable def cp2s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,7676] [244860,193792,67108832,132956128,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2x86 : SqPack.T5.BitTree.pass hh vv cp2s2x86 (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x86 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x86 _ _ _ (by norm_num) (by norm_num) bp2s2x86
#print axioms gp2s2x86

private noncomputable def cp2s2x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,7676] [113788,259328,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s2x87 : SqPack.T5.BitTree.pass hh vv cp2s2x87 (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x87 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x87 _ _ _ (by norm_num) (by norm_num) bp2s2x87
#print axioms gp2s2x87

private noncomputable def cp2s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,130556] [507004,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2x22 : SqPack.T5.BitTree.pass hh vv cp2s2x22 (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x22 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x22 _ _ _ (by norm_num) (by norm_num) bp2s2x22
#print axioms gp2s2x22

private noncomputable def cp2s2x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,48636] [244860,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2x8c : SqPack.T5.BitTree.pass hh vv cp2s2x8c (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x8c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x8c _ _ _ (by norm_num) (by norm_num) bp2s2x8c
#print axioms gp2s2x8c

private noncomputable def cp2s2x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636] [113788,259328,67108832,134021088,67074016,16775664,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x8d : SqPack.T5.BitTree.pass hh vv cp2s2x8d (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x8d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x8d _ _ _ (by norm_num) (by norm_num) bp2s2x8d
#print axioms gp2s2x8d

private noncomputable def cp2s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,261628] [244860,193792,67108832,132956128,67045344,16769520,8372704,62785248,33539552,4177920,4190456,0])
private theorem bp2s2x8e : SqPack.T5.BitTree.pass hh vv cp2s2x8e (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x8e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x8e _ _ _ (by norm_num) (by norm_num) bp2s2x8e
#print axioms gp2s2x8e

private noncomputable def cp2s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,130556] [113788,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2x8f : SqPack.T5.BitTree.pass hh vv cp2s2x8f (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x8f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x8f _ _ _ (by norm_num) (by norm_num) bp2s2x8f
#print axioms gp2s2x8f

private noncomputable def cp2s2x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,4190456,0])
private theorem bp2s2x48 : SqPack.T5.BitTree.pass hh vv cp2s2x48 (1/64) (33/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x48 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x48 _ _ _ (by norm_num) (by norm_num) bp2s2x48
#print axioms gp2s2x48

end SqPack.T5.LA.K85_64_1
