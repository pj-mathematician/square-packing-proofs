import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x378 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,130556] [15484,259328,67108832,134021088,67076064,16775664,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x378 : SqPack.T5.BitTree.pass hh vv cp2s3x378 (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x378 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x378 _ _ _ (by norm_num) (by norm_num) bp2s3x378
#print axioms gp2s3x378

private noncomputable def cp2s3x379 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,130556] [3196,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x379 : SqPack.T5.BitTree.pass hh vv cp2s3x379 (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x379 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x379 _ _ _ (by norm_num) (by norm_num) bp2s3x379
#print axioms gp2s3x379

private noncomputable def cp2s3x37a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [15484,259328,67092448,134021088,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x37a : SqPack.T5.BitTree.pass hh vv cp2s3x37a (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x37a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x37a _ _ _ (by norm_num) (by norm_num) bp2s3x37a
#print axioms gp2s3x37a

private noncomputable def cp2s3x37b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3196,259072,67092448,134021088,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x37b : SqPack.T5.BitTree.pass hh vv cp2s3x37b (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x37b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x37b _ _ _ (by norm_num) (by norm_num) bp2s3x37b
#print axioms gp2s3x37b

private noncomputable def cp2s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,261628] [3188,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3xdf : SqPack.T5.BitTree.pass hh vv cp2s3xdf (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xdf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xdf _ _ _ (by norm_num) (by norm_num) bp2s3xdf
#print axioms gp2s3xdf

private noncomputable def cp2s3x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [507004,259328,67108832,134021088,67076064,16773616,8376288,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x70 : SqPack.T5.BitTree.pass hh vv cp2s3x70 (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x70 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x70 _ _ _ (by norm_num) (by norm_num) bp2s3x70
#print axioms gp2s3x70

private noncomputable def cp2s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,7676] [507004,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x71 : SqPack.T5.BitTree.pass hh vv cp2s3x71 (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x71 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x71 _ _ _ (by norm_num) (by norm_num) bp2s3x71
#print axioms gp2s3x71

private noncomputable def cp2s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [244860,259328,67108832,134021088,67065824,16773616,8373728,62793696,33542112,4177920,4190456,0])
private theorem bp2s3xe4 : SqPack.T5.BitTree.pass hh vv cp2s3xe4 (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xe4 _ _ _ (by norm_num) (by norm_num) bp2s3xe4
#print axioms gp2s3xe4

private noncomputable def cp2s3x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [113788,259328,67108832,134021088,67074016,16775664,8376288,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x1ca : SqPack.T5.BitTree.pass hh vv cp2s3x1ca (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1ca : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1ca _ _ _ (by norm_num) (by norm_num) bp2s3x1ca
#print axioms gp2s3x1ca

end SqPack.T5.LI.K85_64_0
