import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x283 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817216,131004,0] [15102,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s1x283 : SqPack.T5.BitTree.pass hh vv cp1s1x283 (17/1024) (37/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x283 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x283 _ _ _ (by norm_num) (by norm_num) bp1s1x283
#print axioms gp1s1x283

private noncomputable def cp1s1xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,8342016,131068,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s1xa1 : SqPack.T5.BitTree.pass hh vv cp1s1xa1 (17/1024) (37/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1xa1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1xa1 _ _ _ (by norm_num) (by norm_num) bp1s1xa1
#print axioms gp1s1xa1

private noncomputable def cp1s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,8342016,131068,0] [506622,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s1xa2 : SqPack.T5.BitTree.pass hh vv cp1s1xa2 (37/2048) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1xa2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1xa2 _ _ _ (by norm_num) (by norm_num) bp1s1xa2
#print axioms gp1s1xa2

private noncomputable def cp1s1x146 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33513952,8382448,7817216,131068,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s1x146 : SqPack.T5.BitTree.pass hh vv cp1s1x146 (37/2048) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x146 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x146 _ _ _ (by norm_num) (by norm_num) bp1s1x146
#print axioms gp1s1x146

private noncomputable def cp1s1x147 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33513952,8382448,7817216,131004,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s1x147 : SqPack.T5.BitTree.pass hh vv cp1s1x147 (37/2048) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x147 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x147 _ _ _ (by norm_num) (by norm_num) bp1s1x147
#print axioms gp1s1x147

private noncomputable def cp1s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8342272,131068,0] [113406,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s1x29 : SqPack.T5.BitTree.pass hh vv cp1s1x29 (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x29 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x29 _ _ _ (by norm_num) (by norm_num) bp1s1x29
#print axioms gp1s1x29

private noncomputable def cp1s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33514464,8382448,8341504,131068,0] [113406,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s1x15 : SqPack.T5.BitTree.pass hh vv cp1s1x15 (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x15 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x15 _ _ _ (by norm_num) (by norm_num) bp1s1x15
#print axioms gp1s1x15

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33513952,7325680,8341504,131004,0] [113406,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341760,130972,0] [6910,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (7/512) (31/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

end SqPack.T5.LK.K45_65_1
