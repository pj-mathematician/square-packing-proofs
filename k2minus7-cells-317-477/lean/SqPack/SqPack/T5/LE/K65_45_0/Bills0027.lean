import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s2x19 : SqPack.T5.BitTree.pass hh vv cp1s2x19 (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2x19 _ _ _ (by norm_num) (by norm_num) bp1s2x19
#print axioms gp1s2x19

private noncomputable def cp1s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [1948,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp1s2xd : SqPack.T5.BitTree.pass hh vv cp1s2xd (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2xd _ _ _ (by norm_num) (by norm_num) bp1s2xd
#print axioms gp1s2xd

private noncomputable def cp1s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s2xe : SqPack.T5.BitTree.pass hh vv cp1s2xe (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2xe _ _ _ (by norm_num) (by norm_num) bp1s2xe
#print axioms gp1s2xe

private noncomputable def cp1s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s2x3c : SqPack.T5.BitTree.pass hh vv cp1s2x3c (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2x3c _ _ _ (by norm_num) (by norm_num) bp1s2x3c
#print axioms gp1s2x3c

private noncomputable def cp1s2xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,524030,0] [900,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s2xf4 : SqPack.T5.BitTree.pass hh vv cp1s2xf4 (1/512) (3/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xf4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2xf4 _ _ _ (by norm_num) (by norm_num) bp1s2xf4
#print axioms gp1s2xf4

private noncomputable def cp1s2xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [900,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s2xf5 : SqPack.T5.BitTree.pass hh vv cp1s2xf5 (3/1024) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xf5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2xf5 _ _ _ (by norm_num) (by norm_num) bp1s2xf5
#print axioms gp1s2xf5

private noncomputable def cp1s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [148,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s2x7b : SqPack.T5.BitTree.pass hh vv cp1s2x7b (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2x7b _ _ _ (by norm_num) (by norm_num) bp1s2x7b
#print axioms gp1s2x7b

private noncomputable def cp1s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [148,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp1s2x1f : SqPack.T5.BitTree.pass hh vv cp1s2x1f (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2x1f _ _ _ (by norm_num) (by norm_num) bp1s2x1f
#print axioms gp1s2x1f

private noncomputable def cp1s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4192512,33542016,8388576,524286,0] [98204,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,65436,0])
private theorem bp1s3x8 : SqPack.T5.BitTree.pass hh vv cp1s3x8 (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x8 _ _ _ (by norm_num) (by norm_num) bp1s3x8
#print axioms gp1s3x8

end SqPack.T5.LE.K65_45_0
