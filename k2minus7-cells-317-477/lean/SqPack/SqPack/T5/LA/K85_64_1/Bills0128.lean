import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,130556] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s8xf4 : SqPack.T5.BitTree.pass hh vv cp2s8xf4 (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf4 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xf4 _ _ _ (by norm_num) (by norm_num) bp2s8xf4
#print axioms gp2s8xf4

private noncomputable def cp2s8xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67076064,16777200,8388576,66979808,33542112,8372224,4190456,0])
private theorem bp2s8xf5 : SqPack.T5.BitTree.pass hh vv cp2s8xf5 (57/2048) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xf5 _ _ _ (by norm_num) (by norm_num) bp2s8xf5
#print axioms gp2s8xf5

private noncomputable def cp2s8x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67076064,16777200,8388576,62785504,33542112,8372224,4190456,0])
private theorem bp2s8x7b : SqPack.T5.BitTree.pass hh vv cp2s8x7b (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x7b _ _ _ (by norm_num) (by norm_num) bp2s8x7b
#print axioms gp2s8x7b

private noncomputable def cp2s8x7c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,130556] [48252,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s8x7c : SqPack.T5.BitTree.pass hh vv cp2s8x7c (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7c : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x7c _ _ _ (by norm_num) (by norm_num) bp2s8x7c
#print axioms gp2s8x7c

private noncomputable def cp2s8xfa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67076064,16777200,8388576,62785504,33542112,8372224,4190456,0])
private theorem bp2s8xfa : SqPack.T5.BitTree.pass hh vv cp2s8xfa (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xfa : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xfa _ _ _ (by norm_num) (by norm_num) bp2s8xfa
#print axioms gp2s8xfa

private noncomputable def cp2s8xfb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67076064,16776688,8388576,62793696,33542112,4177920,4190456,0])
private theorem bp2s8xfb : SqPack.T5.BitTree.pass hh vv cp2s8xfb (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xfb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xfb _ _ _ (by norm_num) (by norm_num) bp2s8xfb
#print axioms gp2s8xfb

private noncomputable def cp2s8x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67076064,16777200,8388576,62785504,33542112,8372224,4190456,0])
private theorem bp2s8x7e : SqPack.T5.BitTree.pass hh vv cp2s8x7e (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x7e _ _ _ (by norm_num) (by norm_num) bp2s8x7e
#print axioms gp2s8x7e

private noncomputable def cp2s8x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67076064,16777200,8388576,62785504,33542112,4177920,4190456,0])
private theorem bp2s8x7f : SqPack.T5.BitTree.pass hh vv cp2s8x7f (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x7f _ _ _ (by norm_num) (by norm_num) bp2s8x7f
#print axioms gp2s8x7f

private noncomputable def cp2s9x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33497056,4194288,2096640,1532] [244860,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8372224,4190456,0])
private theorem bp2s9x8 : SqPack.T5.BitTree.pass hh vv cp2s9x8 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x8 _ _ _ (by norm_num) (by norm_num) bp2s9x8
#print axioms gp2s9x8

end SqPack.T5.LA.K85_64_1
