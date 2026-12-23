import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [3188,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x1fb : SqPack.T5.BitTree.pass hh vv cp2s4x1fb (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1fb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1fb _ _ _ (by norm_num) (by norm_num) bp2s4x1fb
#print axioms gp2s4x1fb

private noncomputable def cp2s4x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,130556] [3196,259328,67108832,134086624,67076064,16777200,8388576,66979824,33542112,8372224,4190456,0])
private theorem bp2s4x1fc : SqPack.T5.BitTree.pass hh vv cp2s4x1fc (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1fc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1fc _ _ _ (by norm_num) (by norm_num) bp2s4x1fc
#print axioms gp2s4x1fc

private noncomputable def cp2s4x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3196,259328,67108832,134021088,67076064,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x1fd : SqPack.T5.BitTree.pass hh vv cp2s4x1fd (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1fd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1fd _ _ _ (by norm_num) (by norm_num) bp2s4x1fd
#print axioms gp2s4x1fd

private noncomputable def cp2s4xff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s4xff : SqPack.T5.BitTree.pass hh vv cp2s4xff (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4xff _ _ _ (by norm_num) (by norm_num) bp2s4xff
#print axioms gp2s4xff

private noncomputable def cp2s5x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,1532] [507004,193792,67108832,134004704,67074016,16776688,8375776,62793440,33540064,4177920,2093304,0])
private theorem bp2s5x40 : SqPack.T5.BitTree.pass hh vv cp2s5x40 (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x40 _ _ _ (by norm_num) (by norm_num) bp2s5x40
#print axioms gp2s5x40

private noncomputable def cp2s5x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,7676] [507004,193792,67108832,132956128,67065824,16773616,8373728,62785248,33539552,4177920,2093304,0])
private theorem bp2s5x41 : SqPack.T5.BitTree.pass hh vv cp2s5x41 (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x41 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x41 _ _ _ (by norm_num) (by norm_num) bp2s5x41
#print axioms gp2s5x41

private noncomputable def cp2s5x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [244860,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s5x42 : SqPack.T5.BitTree.pass hh vv cp2s5x42 (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x42 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x42 _ _ _ (by norm_num) (by norm_num) bp2s5x42
#print axioms gp2s5x42

private noncomputable def cp2s5x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [244860,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,4190456,0])
private theorem bp2s5x43 : SqPack.T5.BitTree.pass hh vv cp2s5x43 (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x43 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x43 _ _ _ (by norm_num) (by norm_num) bp2s5x43
#print axioms gp2s5x43

private noncomputable def cp2s5x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,65020] [507004,193792,67108832,132956128,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s5x22 : SqPack.T5.BitTree.pass hh vv cp2s5x22 (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x22 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x22 _ _ _ (by norm_num) (by norm_num) bp2s5x22
#print axioms gp2s5x22

end SqPack.T5.LA.K85_64_1
