import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp1s1x31 : SqPack.T5.BitTree.pass hh vv cp1s1x31 (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x31 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x31 _ _ _ (by norm_num) (by norm_num) bp1s1x31
#print axioms gp1s1x31

private noncomputable def cp1s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1x19 : SqPack.T5.BitTree.pass hh vv cp1s1x19 (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x19 _ _ _ (by norm_num) (by norm_num) bp1s1x19
#print axioms gp1s1x19

private noncomputable def cp1s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [1948,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp1s1xd : SqPack.T5.BitTree.pass hh vv cp1s1xd (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1xd _ _ _ (by norm_num) (by norm_num) bp1s1xd
#print axioms gp1s1xd

private noncomputable def cp1s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1xe : SqPack.T5.BitTree.pass hh vv cp1s1xe (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1xe _ _ _ (by norm_num) (by norm_num) bp1s1xe
#print axioms gp1s1xe

private noncomputable def cp1s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s1x3c : SqPack.T5.BitTree.pass hh vv cp1s1x3c (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x3c _ _ _ (by norm_num) (by norm_num) bp1s1x3c
#print axioms gp1s1x3c

private noncomputable def cp1s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s1x7a : SqPack.T5.BitTree.pass hh vv cp1s1x7a (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x7a _ _ _ (by norm_num) (by norm_num) bp1s1x7a
#print axioms gp1s1x7a

private noncomputable def cp1s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [148,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp1s1x7b : SqPack.T5.BitTree.pass hh vv cp1s1x7b (1/1024) (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x7b _ _ _ (by norm_num) (by norm_num) bp1s1x7b
#print axioms gp1s1x7b

private noncomputable def cp1s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [148,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp1s1x1f : SqPack.T5.BitTree.pass hh vv cp1s1x1f (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x1f _ _ _ (by norm_num) (by norm_num) bp1s1x1f
#print axioms gp1s1x1f

private noncomputable def cp1s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,65436,0])
private theorem bp1s2x8 : SqPack.T5.BitTree.pass hh vv cp1s2x8 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s2x8 _ _ _ (by norm_num) (by norm_num) bp1s2x8
#print axioms gp1s2x8

end SqPack.T5.LE.K65_45_0
