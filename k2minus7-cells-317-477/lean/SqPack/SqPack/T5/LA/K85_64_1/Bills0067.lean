import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,1532] [507004,259328,67108832,134021088,67074016,16775664,8375776,62793440,33544160,4177920,2093304,0])
private theorem bp2s2x60 : SqPack.T5.BitTree.pass hh vv cp2s2x60 (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x60 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x60 _ _ _ (by norm_num) (by norm_num) bp2s2x60
#print axioms gp2s2x60

private noncomputable def cp2s2x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,7676] [507004,193792,67108832,134004704,67065824,16773616,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2x61 : SqPack.T5.BitTree.pass hh vv cp2s2x61 (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x61 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x61 _ _ _ (by norm_num) (by norm_num) bp2s2x61
#print axioms gp2s2x61

private noncomputable def cp2s2xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,1532] [244860,193792,67108832,134004704,67074016,16775664,8375776,62793440,33540064,4177920,4190456,0])
private theorem bp2s2xc4 : SqPack.T5.BitTree.pass hh vv cp2s2xc4 (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xc4 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xc4 _ _ _ (by norm_num) (by norm_num) bp2s2xc4
#print axioms gp2s2xc4

private noncomputable def cp2s2xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [113788,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s2xc5 : SqPack.T5.BitTree.pass hh vv cp2s2xc5 (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xc5 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xc5 _ _ _ (by norm_num) (by norm_num) bp2s2xc5
#print axioms gp2s2xc5

private noncomputable def cp2s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,7676] [244860,193792,67108832,132956128,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2xc6 : SqPack.T5.BitTree.pass hh vv cp2s2xc6 (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xc6 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xc6 _ _ _ (by norm_num) (by norm_num) bp2s2xc6
#print axioms gp2s2xc6

private noncomputable def cp2s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,7676] [113788,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s2xc7 : SqPack.T5.BitTree.pass hh vv cp2s2xc7 (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xc7 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xc7 _ _ _ (by norm_num) (by norm_num) bp2s2xc7
#print axioms gp2s2xc7

private noncomputable def cp2s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020] [507004,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2x32 : SqPack.T5.BitTree.pass hh vv cp2s2x32 (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x32 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x32 _ _ _ (by norm_num) (by norm_num) bp2s2x32
#print axioms gp2s2x32

private noncomputable def cp2s2xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020] [244860,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2xcc : SqPack.T5.BitTree.pass hh vv cp2s2xcc (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xcc : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xcc _ _ _ (by norm_num) (by norm_num) bp2s2xcc
#print axioms gp2s2xcc

private noncomputable def cp2s2xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636] [113788,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s2xcd : SqPack.T5.BitTree.pass hh vv cp2s2xcd (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xcd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xcd _ _ _ (by norm_num) (by norm_num) bp2s2xcd
#print axioms gp2s2xcd

end SqPack.T5.LA.K85_64_1
