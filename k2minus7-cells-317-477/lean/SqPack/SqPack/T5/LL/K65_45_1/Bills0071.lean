import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x17a : SqPack.T5.BitTree.Cert := (.leaf [15102,45056,2808832,58720192,261120,122752,1044480,4190464,33525632,7267808,524030,0] [388,771072,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s11x17a : SqPack.T5.BitTree.pass hh vv cp0s11x17a (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x17a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x17a _ _ _ (by norm_num) (by norm_num) bp0s11x17a
#print axioms gp0s11x17a

private noncomputable def cp0s11x17b : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [388,771072,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s11x17b : SqPack.T5.BitTree.pass hh vv cp0s11x17b (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x17b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x17b _ _ _ (by norm_num) (by norm_num) bp0s11x17b
#print axioms gp0s11x17b

private noncomputable def cp0s11xbe : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11xbe : SqPack.T5.BitTree.pass hh vv cp0s11xbe (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbe : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbe _ _ _ (by norm_num) (by norm_num) bp0s11xbe
#print axioms gp0s11xbe

private noncomputable def cp0s11x2fc : SqPack.T5.BitTree.Cert := (.leaf [2300,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [916,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0])
private theorem bp0s11x2fc : SqPack.T5.BitTree.pass hh vv cp0s11x2fc (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x2fc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x2fc _ _ _ (by norm_num) (by norm_num) bp0s11x2fc
#print axioms gp0s11x2fc

private noncomputable def cp0s11x5fa : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [256,640000,2095360,50167680,3141728,1044728,8384736,33538528,8374256,8339456,130972,0])
private theorem bp0s11x5fa : SqPack.T5.BitTree.pass hh vv cp0s11x5fa (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x5fa : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x5fa _ _ _ (by norm_num) (by norm_num) bp0s11x5fa
#print axioms gp0s11x5fa

private noncomputable def cp0s11xbf6 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [260,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11xbf6 : SqPack.T5.BitTree.pass hh vv cp0s11xbf6 (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xbf6 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbf6 _ _ _ (by norm_num) (by norm_num) bp0s11xbf6
#print axioms gp0s11xbf6

private noncomputable def cp0s11xbf7 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [0,771072,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11xbf7 : SqPack.T5.BitTree.pass hh vv cp0s11xbf7 (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xbf7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbf7 _ _ _ (by norm_num) (by norm_num) bp0s11xbf7
#print axioms gp0s11xbf7

private noncomputable def cp0s11x2fe : SqPack.T5.BitTree.Cert := (.leaf [244,110592,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [916,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972,0])
private theorem bp0s11x2fe : SqPack.T5.BitTree.pass hh vv cp0s11x2fe (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2fe : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11x2fe _ _ _ (by norm_num) (by norm_num) bp0s11x2fe
#print axioms gp0s11x2fe

private noncomputable def cp0s11xbfc : SqPack.T5.BitTree.Cert := (.leaf [252,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [260,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s11xbfc : SqPack.T5.BitTree.pass hh vv cp0s11xbfc (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xbfc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s11xbfc _ _ _ (by norm_num) (by norm_num) bp0s11xbfc
#print axioms gp0s11xbfc

end SqPack.T5.LL.K65_45_1
