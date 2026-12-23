import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [924,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [412,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (23/1024) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [148,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s1x6f : SqPack.T5.BitTree.pass hh vv cp1s1x6f (23/1024) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x6f _ _ _ (by norm_num) (by norm_num) bp1s1x6f
#print axioms gp1s1x6f

private noncomputable def cp1s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1xe : SqPack.T5.BitTree.pass hh vv cp1s1xe (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1xe _ _ _ (by norm_num) (by norm_num) bp1s1xe
#print axioms gp1s1xe

private noncomputable def cp1s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1x1e : SqPack.T5.BitTree.pass hh vv cp1s1x1e (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x1e _ _ _ (by norm_num) (by norm_num) bp1s1x1e
#print axioms gp1s1x1e

private noncomputable def cp1s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s1x1f0 : SqPack.T5.BitTree.pass hh vv cp1s1x1f0 (13/512) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x1f0 _ _ _ (by norm_num) (by norm_num) bp1s1x1f0
#print axioms gp1s1x1f0

private noncomputable def cp1s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [148,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1x1f1 : SqPack.T5.BitTree.pass hh vv cp1s1x1f1 (13/512) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x1f1 _ _ _ (by norm_num) (by norm_num) bp1s1x1f1
#print axioms gp1s1x1f1

private noncomputable def cp1s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s1x1f2 : SqPack.T5.BitTree.pass hh vv cp1s1x1f2 (29/1024) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x1f2 _ _ _ (by norm_num) (by norm_num) bp1s1x1f2
#print axioms gp1s1x1f2

private noncomputable def cp1s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0] [148,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1x1f3 : SqPack.T5.BitTree.pass hh vv cp1s1x1f3 (29/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x1f3 _ _ _ (by norm_num) (by norm_num) bp1s1x1f3
#print axioms gp1s1x1f3

end SqPack.T5.LL.K65_45_1
