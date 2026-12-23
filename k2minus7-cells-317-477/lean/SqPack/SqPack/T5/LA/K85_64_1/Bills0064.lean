import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020] [507004,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2x2a : SqPack.T5.BitTree.pass hh vv cp2s2x2a (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2a : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x2a _ _ _ (by norm_num) (by norm_num) bp2s2x2a
#print axioms gp2s2x2a

private noncomputable def cp2s2xac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,48636] [244860,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2xac : SqPack.T5.BitTree.pass hh vv cp2s2xac (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xac : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xac _ _ _ (by norm_num) (by norm_num) bp2s2xac
#print axioms gp2s2xac

private noncomputable def cp2s2xad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636] [113788,259328,67108832,134021088,67074016,16775664,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s2xad : SqPack.T5.BitTree.pass hh vv cp2s2xad (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xad : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xad _ _ _ (by norm_num) (by norm_num) bp2s2xad
#print axioms gp2s2xad

private noncomputable def cp2s2xae : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,130556] [244860,193792,67108832,132956128,67045344,16769520,8372704,62785248,33539552,4177920,4190456,0])
private theorem bp2s2xae : SqPack.T5.BitTree.pass hh vv cp2s2xae (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xae : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xae _ _ _ (by norm_num) (by norm_num) bp2s2xae
#print axioms gp2s2xae

private noncomputable def cp2s2xaf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628] [113788,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2xaf : SqPack.T5.BitTree.pass hh vv cp2s2xaf (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xaf : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xaf _ _ _ (by norm_num) (by norm_num) bp2s2xaf
#print axioms gp2s2xaf

private noncomputable def cp2s2x58 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [48252,259328,67108832,134021088,67074016,16776688,8375776,62793696,33546208,4177920,4190456,0])
private theorem bp2s2x58 : SqPack.T5.BitTree.pass hh vv cp2s2x58 (33/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x58 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x58 _ _ _ (by norm_num) (by norm_num) bp2s2x58
#print axioms gp2s2x58

private noncomputable def cp2s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,7676] [48252,259328,67108832,134021088,67074016,16773616,8375776,62793440,33542112,4177920,4190456,0])
private theorem bp2s2x59 : SqPack.T5.BitTree.pass hh vv cp2s2x59 (33/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x59 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x59 _ _ _ (by norm_num) (by norm_num) bp2s2x59
#print axioms gp2s2x59

private noncomputable def cp2s2x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,1276] [48252,259328,67108832,134021088,67074016,16776688,8375776,62793440,33546208,4177920,4190456,0])
private theorem bp2s2x2d0 : SqPack.T5.BitTree.pass hh vv cp2s2x2d0 (33/2048) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x2d0 _ _ _ (by norm_num) (by norm_num) bp2s2x2d0
#print axioms gp2s2x2d0

private noncomputable def cp2s2x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,4190456,0])
private theorem bp2s2x2d1 : SqPack.T5.BitTree.pass hh vv cp2s2x2d1 (33/2048) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x2d1 _ _ _ (by norm_num) (by norm_num) bp2s2x2d1
#print axioms gp2s2x2d1

end SqPack.T5.LA.K85_64_1
