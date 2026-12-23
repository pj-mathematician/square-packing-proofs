import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x62 : SqPack.T5.BitTree.pass hh vv cp1s3x62 (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x62 _ _ _ (by norm_num) (by norm_num) bp1s3x62
#print axioms gp1s3x62

private noncomputable def cp1s3x63 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x63 : SqPack.T5.BitTree.pass hh vv cp1s3x63 (3/512) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x63 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x63 _ _ _ (by norm_num) (by norm_num) bp1s3x63
#print axioms gp1s3x63

private noncomputable def cp1s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [1948,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x19 : SqPack.T5.BitTree.pass hh vv cp1s3x19 (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x19 _ _ _ (by norm_num) (by norm_num) bp1s3x19
#print axioms gp1s3x19

private noncomputable def cp1s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [1948,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s3xd : SqPack.T5.BitTree.pass hh vv cp1s3xd (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3xd _ _ _ (by norm_num) (by norm_num) bp1s3xd
#print axioms gp1s3xd

private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3x74 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x74 : SqPack.T5.BitTree.pass hh vv cp1s3x74 (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x74 _ _ _ (by norm_num) (by norm_num) bp1s3x74
#print axioms gp1s3x74

private noncomputable def cp1s3x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [388,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s3x1d4 : SqPack.T5.BitTree.pass hh vv cp1s3x1d4 (1/256) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x1d4 _ _ _ (by norm_num) (by norm_num) bp1s3x1d4
#print axioms gp1s3x1d4

private noncomputable def cp1s3x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [388,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x1d5 : SqPack.T5.BitTree.pass hh vv cp1s3x1d5 (5/1024) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x1d5 _ _ _ (by norm_num) (by norm_num) bp1s3x1d5
#print axioms gp1s3x1d5

private noncomputable def cp1s3xeb : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [148,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s3xeb : SqPack.T5.BitTree.pass hh vv cp1s3xeb (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xeb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3xeb _ _ _ (by norm_num) (by norm_num) bp1s3xeb
#print axioms gp1s3xeb

end SqPack.T5.LE.K65_45_0
