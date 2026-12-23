import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x32fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [15484,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,4190456,0])
private theorem bp2s7x32fb : SqPack.T5.BitTree.pass hh vv cp2s7x32fb (55/2048) (7/256) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x32fb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x32fb _ _ _ (by norm_num) (by norm_num) bp2s7x32fb
#print axioms gp2s7x32fb

private noncomputable def cp2s7x32fc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16776688,8388576,62797792,33554400,4177920,4190456,0])
private theorem bp2s7x32fc : SqPack.T5.BitTree.pass hh vv cp2s7x32fc (27/1024) (55/2048) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x32fc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x32fc _ _ _ (by norm_num) (by norm_num) bp2s7x32fc
#print axioms gp2s7x32fc

private noncomputable def cp2s7x32fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,4190456,0])
private theorem bp2s7x32fd : SqPack.T5.BitTree.pass hh vv cp2s7x32fd (55/2048) (7/256) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x32fd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x32fd _ _ _ (by norm_num) (by norm_num) bp2s7x32fd
#print axioms gp2s7x32fd

private noncomputable def cp2s7x32fe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,8372224,4190456,0])
private theorem bp2s7x32fe : SqPack.T5.BitTree.pass hh vv cp2s7x32fe (27/1024) (55/2048) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x32fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x32fe _ _ _ (by norm_num) (by norm_num) bp2s7x32fe
#print axioms gp2s7x32fe

private noncomputable def cp2s7x32ff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,8372224,4190456,0])
private theorem bp2s7x32ff : SqPack.T5.BitTree.pass hh vv cp2s7x32ff (55/2048) (7/256) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x32ff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x32ff _ _ _ (by norm_num) (by norm_num) bp2s7x32ff
#print axioms gp2s7x32ff

private noncomputable def cp2s7xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,1532] [3196,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0])
private theorem bp2s7xcc : SqPack.T5.BitTree.pass hh vv cp2s7xcc (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xcc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7xcc _ _ _ (by norm_num) (by norm_num) bp2s7xcc
#print axioms gp2s7xcc

private noncomputable def cp2s7x334 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s7x334 : SqPack.T5.BitTree.pass hh vv cp2s7x334 (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x334 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x334 _ _ _ (by norm_num) (by norm_num) bp2s7x334
#print axioms gp2s7x334

private noncomputable def cp2s7x335 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s7x335 : SqPack.T5.BitTree.pass hh vv cp2s7x335 (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x335 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x335 _ _ _ (by norm_num) (by norm_num) bp2s7x335
#print axioms gp2s7x335

private noncomputable def cp2s7x336 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,8372224,4190456,0])
private theorem bp2s7x336 : SqPack.T5.BitTree.pass hh vv cp2s7x336 (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x336 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x336 _ _ _ (by norm_num) (by norm_num) bp2s7x336
#print axioms gp2s7x336

end SqPack.T5.LA.K85_64_1
