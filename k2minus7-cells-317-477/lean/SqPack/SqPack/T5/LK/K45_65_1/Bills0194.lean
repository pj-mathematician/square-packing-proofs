import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,131068,163840] [113406,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,131004,163840] [15102,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/128) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2095360,50298752,3143776,1044728,8384736,33547232,8382448,7817728,131068,163840] [113406,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (7/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,131068,163840] [15102,126976,3066880,67108800,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (7/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,131004,163840] [766,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,131004,163840] [766,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (11/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,131068,163840] [1790,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8381920,524030,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (7/512) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,131068,163840] [766,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp2s0x2e : SqPack.T5.BitTree.pass hh vv cp2s0x2e (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x2e _ _ _ (by norm_num) (by norm_num) bp2s0x2e
#print axioms gp2s0x2e

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,131068,163840] [766,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

end SqPack.T5.LK.K45_65_1
