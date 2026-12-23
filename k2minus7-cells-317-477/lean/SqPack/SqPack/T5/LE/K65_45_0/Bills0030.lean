import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x3b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [148,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s3x3b : SqPack.T5.BitTree.pass hh vv cp1s3x3b (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x3b _ _ _ (by norm_num) (by norm_num) bp1s3x3b
#print axioms gp1s3x3b

private noncomputable def cp1s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x1e : SqPack.T5.BitTree.pass hh vv cp1s3x1e (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x1e _ _ _ (by norm_num) (by norm_num) bp1s3x1e
#print axioms gp1s3x1e

private noncomputable def cp1s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x7c : SqPack.T5.BitTree.pass hh vv cp1s3x7c (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x7c _ _ _ (by norm_num) (by norm_num) bp1s3x7c
#print axioms gp1s3x7c

private noncomputable def cp1s3xfa : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [404,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3xfa : SqPack.T5.BitTree.pass hh vv cp1s3xfa (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3xfa _ _ _ (by norm_num) (by norm_num) bp1s3xfa
#print axioms gp1s3xfa

private noncomputable def cp1s3x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0] [148,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x1f6 : SqPack.T5.BitTree.pass hh vv cp1s3x1f6 (3/512) (7/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x1f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x1f6 _ _ _ (by norm_num) (by norm_num) bp1s3x1f6
#print axioms gp1s3x1f6

private noncomputable def cp1s3x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0] [148,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s3x1f7 : SqPack.T5.BitTree.pass hh vv cp1s3x1f7 (7/1024) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x1f7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x1f7 _ _ _ (by norm_num) (by norm_num) bp1s3x1f7
#print axioms gp1s3x1f7

private noncomputable def cp1s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [148,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s3x3f : SqPack.T5.BitTree.pass hh vv cp1s3x3f (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s3x3f _ _ _ (by norm_num) (by norm_num) bp1s3x3f
#print axioms gp1s3x3f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,4096] [98204,770048,2095360,50151296,3143776,1044600,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,79872] [98204,770048,2095360,50151296,3143776,1044600,8384736,33513952,8373232,7815168,130972,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

end SqPack.T5.LE.K65_45_0
