import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [916,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [148,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp1s0xbb : SqPack.T5.BitTree.pass hh vv cp1s0xbb 0 (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xbb _ _ _ (by norm_num) (by norm_num) bp1s0xbb
#print axioms gp1s0xbb

private noncomputable def cp1s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [148,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp1s0x2f : SqPack.T5.BitTree.pass hh vv cp1s0x2f 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x2f _ _ _ (by norm_num) (by norm_num) bp1s0x2f
#print axioms gp1s0x2f

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [98204,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,65436,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s0x68 : SqPack.T5.BitTree.pass hh vv cp1s0x68 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x68 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x68 _ _ _ (by norm_num) (by norm_num) bp1s0x68
#print axioms gp1s0x68

private noncomputable def cp1s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp1s0xd2 : SqPack.T5.BitTree.pass hh vv cp1s0xd2 (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xd2 _ _ _ (by norm_num) (by norm_num) bp1s0xd2
#print axioms gp1s0xd2

private noncomputable def cp1s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp1s0xd3 : SqPack.T5.BitTree.pass hh vv cp1s0xd3 (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xd3 _ _ _ (by norm_num) (by norm_num) bp1s0xd3
#print axioms gp1s0xd3

end SqPack.T5.LE.K65_45_0
