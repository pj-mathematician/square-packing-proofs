import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [148,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0x1ce : SqPack.T5.BitTree.pass hh vv cp1s0x1ce (7/512) (59/4096) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ce : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x1ce _ _ _ (by norm_num) (by norm_num) bp1s0x1ce
#print axioms gp1s0x1ce

private noncomputable def cp1s0x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [148,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0x1cf : SqPack.T5.BitTree.pass hh vv cp1s0x1cf (59/4096) (31/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1cf : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x1cf _ _ _ (by norm_num) (by norm_num) bp1s0x1cf
#print axioms gp1s0x1cf

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (31/2048) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [924,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (31/2048) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [404,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0xee : SqPack.T5.BitTree.pass hh vv cp1s0xee (31/2048) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xee : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xee _ _ _ (by norm_num) (by norm_num) bp1s0xee
#print axioms gp1s0xee

private noncomputable def cp1s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [156,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp1s0xef : SqPack.T5.BitTree.pass hh vv cp1s0xef (31/2048) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xef : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xef _ _ _ (by norm_num) (by norm_num) bp1s0xef
#print axioms gp1s0xef

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (17/1024) (37/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [924,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (17/1024) (37/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s0xf6 : SqPack.T5.BitTree.pass hh vv cp1s0xf6 (17/1024) (37/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s0xf6 _ _ _ (by norm_num) (by norm_num) bp1s0xf6
#print axioms gp1s0xf6

end SqPack.T5.LL.K65_45_1
