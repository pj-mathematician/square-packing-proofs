import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,261628] [3188,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s7x7e : SqPack.T5.BitTree.pass hh vv cp2s7x7e (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x7e _ _ _ (by norm_num) (by norm_num) bp2s7x7e
#print axioms gp2s7x7e

private noncomputable def cp2s7x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628] [3188,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s7x7f : SqPack.T5.BitTree.pass hh vv cp2s7x7f (27/1024) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x7f _ _ _ (by norm_num) (by norm_num) bp2s7x7f
#print axioms gp2s7x7f

private noncomputable def cp2s8x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33497056,4161520,1043968,1532] [244860,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,4190456,0])
private theorem bp2s8x10 : SqPack.T5.BitTree.pass hh vv cp2s8x10 (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x10 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x10 _ _ _ (by norm_num) (by norm_num) bp2s8x10
#print axioms gp2s8x10

private noncomputable def cp2s8x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33497056,4153328,1043968,1532] [244860,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,4190456,0])
private theorem bp2s8x11 : SqPack.T5.BitTree.pass hh vv cp2s8x11 (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x11 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x11 _ _ _ (by norm_num) (by norm_num) bp2s8x11
#print axioms gp2s8x11

private noncomputable def cp2s8x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [244860,259328,67108832,134021088,67076064,16776688,8388576,62793696,33542112,4177920,4190456,0])
private theorem bp2s8x9 : SqPack.T5.BitTree.pass hh vv cp2s8x9 (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x9 _ _ _ (by norm_num) (by norm_num) bp2s8x9
#print axioms gp2s8x9

private noncomputable def cp2s8x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [244860,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,4190456,0])
private theorem bp2s8x14 : SqPack.T5.BitTree.pass hh vv cp2s8x14 (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x14 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x14 _ _ _ (by norm_num) (by norm_num) bp2s8x14
#print axioms gp2s8x14

private noncomputable def cp2s8x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628] [244860,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s8x15 : SqPack.T5.BitTree.pass hh vv cp2s8x15 (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x15 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x15 _ _ _ (by norm_num) (by norm_num) bp2s8x15
#print axioms gp2s8x15

private noncomputable def cp2s8xb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [244860,259328,67108832,134021088,67076064,16773616,8376288,62785504,33542112,8372224,4190456,0])
private theorem bp2s8xb : SqPack.T5.BitTree.pass hh vv cp2s8xb (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xb : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xb _ _ _ (by norm_num) (by norm_num) bp2s8xb
#print axioms gp2s8xb

private noncomputable def cp2s8x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,4190456,0])
private theorem bp2s8x18 : SqPack.T5.BitTree.pass hh vv cp2s8x18 (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x18 _ _ _ (by norm_num) (by norm_num) bp2s8x18
#print axioms gp2s8x18

end SqPack.T5.LA.K85_64_1
