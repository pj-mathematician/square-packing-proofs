import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,131004,0] [113406,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x162 : SqPack.T5.BitTree.pass hh vv cp1s0x162 (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x162 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x162 _ _ _ (by norm_num) (by norm_num) bp1s0x162
#print axioms gp1s0x162

private noncomputable def cp1s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [15102,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x163 : SqPack.T5.BitTree.pass hh vv cp1s0x163 (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x163 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x163 _ _ _ (by norm_num) (by norm_num) bp1s0x163
#print axioms gp1s0x163

private noncomputable def cp1s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8341760,131068,0] [130814,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x59 : SqPack.T5.BitTree.pass hh vv cp1s0x59 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x59 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x59 _ _ _ (by norm_num) (by norm_num) bp1s0x59
#print axioms gp1s0x59

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,131004,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x2f : SqPack.T5.BitTree.pass hh vv cp1s0x2f (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x2f _ _ _ (by norm_num) (by norm_num) bp1s0x2f
#print axioms gp1s0x2f

private noncomputable def cp1s0x600 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,131068,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x600 : SqPack.T5.BitTree.pass hh vv cp1s0x600 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x600 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x600 _ _ _ (by norm_num) (by norm_num) bp1s0x600
#print axioms gp1s0x600

private noncomputable def cp1s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,1040384,2095360,67075968,4192368,1044984,8384736,33554400,8388592,8380160,131068,0] [524030,260096,7331328,67108800,261632,130960,1046528,4190464,33525696,8384496,524030,0])
private theorem bp1s0x601 : SqPack.T5.BitTree.pass hh vv cp1s0x601 (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x601 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x601 _ _ _ (by norm_num) (by norm_num) bp1s0x601
#print axioms gp1s0x601

private noncomputable def cp1s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,131004,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x301 : SqPack.T5.BitTree.pass hh vv cp1s0x301 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x301 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x301 _ _ _ (by norm_num) (by norm_num) bp1s0x301
#print axioms gp1s0x301

end SqPack.T5.LK.K45_65_0
