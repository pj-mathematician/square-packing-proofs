import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8342016,131004,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s2x2b : SqPack.T5.BitTree.pass hh vv cp1s2x2b (13/512) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x2b _ _ _ (by norm_num) (by norm_num) bp1s2x2b
#print axioms gp1s2x2b

private noncomputable def cp1s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,131068,0] [375550,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s2x16 : SqPack.T5.BitTree.pass hh vv cp1s2x16 (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x16 _ _ _ (by norm_num) (by norm_num) bp1s2x16
#print axioms gp1s2x16

private noncomputable def cp1s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817728,131068,0] [113406,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s2x2e : SqPack.T5.BitTree.pass hh vv cp1s2x2e (29/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x2e _ _ _ (by norm_num) (by norm_num) bp1s2x2e
#print axioms gp1s2x2e

private noncomputable def cp1s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817728,131004,0] [15102,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp1s2x2f : SqPack.T5.BitTree.pass hh vv cp1s2x2f (29/1024) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x2f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x2f _ _ _ (by norm_num) (by norm_num) bp1s2x2f
#print axioms gp1s2x2f

private noncomputable def cp1s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8341504,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x30 : SqPack.T5.BitTree.pass hh vv cp1s2x30 (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x30 _ _ _ (by norm_num) (by norm_num) bp1s2x30
#print axioms gp1s2x30

private noncomputable def cp1s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8341504,130972,0] [6910,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x31 : SqPack.T5.BitTree.pass hh vv cp1s2x31 (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x31 _ _ _ (by norm_num) (by norm_num) bp1s2x31
#print axioms gp1s2x31

private noncomputable def cp1s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [6910,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s2x32 : SqPack.T5.BitTree.pass hh vv cp1s2x32 (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x32 _ _ _ (by norm_num) (by norm_num) bp1s2x32
#print axioms gp1s2x32

private noncomputable def cp1s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [6908,258048,3070976,62914496,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s2x33 : SqPack.T5.BitTree.pass hh vv cp1s2x33 (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x33 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x33 _ _ _ (by norm_num) (by norm_num) bp1s2x33
#print axioms gp1s2x33

private noncomputable def cp1s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8343296,130972,0] [7934,260096,7330816,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp1s2x1a : SqPack.T5.BitTree.pass hh vv cp1s2x1a (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x1a _ _ _ (by norm_num) (by norm_num) bp1s2x1a
#print axioms gp1s2x1a

end SqPack.T5.LK.K45_65_1
