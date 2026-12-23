import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,130556] [507004,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (15/1024) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020] [244860,259328,67100640,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s1xcc : SqPack.T5.BitTree.pass hh vv cp2s1xcc (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xcc : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xcc _ _ _ (by norm_num) (by norm_num) bp2s1xcc
#print axioms gp2s1xcc

private noncomputable def cp2s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636] [113788,259328,67108832,134021088,67074016,16775664,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s1xcd : SqPack.T5.BitTree.pass hh vv cp2s1xcd (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xcd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xcd _ _ _ (by norm_num) (by norm_num) bp2s1xcd
#print axioms gp2s1xcd

private noncomputable def cp2s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628] [244860,193792,67092448,132956128,67045344,16769520,8372704,62785248,33539552,4177920,4190456,0])
private theorem bp2s1xce : SqPack.T5.BitTree.pass hh vv cp2s1xce (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xce : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xce _ _ _ (by norm_num) (by norm_num) bp2s1xce
#print axioms gp2s1xce

private noncomputable def cp2s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628] [113788,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s1xcf : SqPack.T5.BitTree.pass hh vv cp2s1xcf (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xcf : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xcf _ _ _ (by norm_num) (by norm_num) bp2s1xcf
#print axioms gp2s1xcf

private noncomputable def cp2s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,4190456,0])
private theorem bp2s1x68 : SqPack.T5.BitTree.pass hh vv cp2s1x68 (15/1024) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x68 _ _ _ (by norm_num) (by norm_num) bp2s1x68
#print axioms gp2s1x68

private noncomputable def cp2s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,7676] [48252,259328,67108832,133988320,67074016,16773616,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s1x69 : SqPack.T5.BitTree.pass hh vv cp2s1x69 (15/1024) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x69 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x69 _ _ _ (by norm_num) (by norm_num) bp2s1x69
#print axioms gp2s1x69

private noncomputable def cp2s1x350 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1276] [48252,259328,67108832,134021088,67074016,16775664,8375776,62793440,33546208,4177920,4190456,0])
private theorem bp2s1x350 : SqPack.T5.BitTree.pass hh vv cp2s1x350 (15/1024) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x350 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x350 _ _ _ (by norm_num) (by norm_num) bp2s1x350
#print axioms gp2s1x350

private noncomputable def cp2s1x351 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4177920,4190456,0])
private theorem bp2s1x351 : SqPack.T5.BitTree.pass hh vv cp2s1x351 (15/1024) (31/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x351 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x351 _ _ _ (by norm_num) (by norm_num) bp2s1x351
#print axioms gp2s1x351

end SqPack.T5.LA.K85_64_1
