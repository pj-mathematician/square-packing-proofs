import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x17b : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972,0] [756,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s7x17b : SqPack.T5.BitTree.pass hh vv cp0s7x17b (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x17b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x17b _ _ _ (by norm_num) (by norm_num) bp0s7x17b
#print axioms gp0s7x17b

private noncomputable def cp0s7x5f0 : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0] [756,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s7x5f0 : SqPack.T5.BitTree.pass hh vv cp0s7x5f0 (53/2048) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x5f0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x5f0 _ _ _ (by norm_num) (by norm_num) bp0s7x5f0
#print axioms gp0s7x5f0

private noncomputable def cp0s7x5f1 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s7x5f1 : SqPack.T5.BitTree.pass hh vv cp0s7x5f1 (53/2048) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x5f1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x5f1 _ _ _ (by norm_num) (by norm_num) bp0s7x5f1
#print axioms gp0s7x5f1

private noncomputable def cp0s7x2f9 : SqPack.T5.BitTree.Cert := (.leaf [284,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s7x2f9 : SqPack.T5.BitTree.pass hh vv cp0s7x2f9 (53/2048) (27/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x2f9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x2f9 _ _ _ (by norm_num) (by norm_num) bp0s7x2f9
#print axioms gp0s7x2f9

private noncomputable def cp0s7x17d : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7x17d : SqPack.T5.BitTree.pass hh vv cp0s7x17d (53/2048) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x17d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x17d _ _ _ (by norm_num) (by norm_num) bp0s7x17d
#print axioms gp0s7x17d

private noncomputable def cp0s7x17e : SqPack.T5.BitTree.Cert := (.leaf [284,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s7x17e : SqPack.T5.BitTree.pass hh vv cp0s7x17e (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x17e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x17e _ _ _ (by norm_num) (by norm_num) bp0s7x17e
#print axioms gp0s7x17e

private noncomputable def cp0s7x17f : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s7x17f : SqPack.T5.BitTree.pass hh vv cp0s7x17f (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x17f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x17f _ _ _ (by norm_num) (by norm_num) bp0s7x17f
#print axioms gp0s7x17f

private noncomputable def cp0s7x60 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,2095360,41770880,2617440,1044728,8122592,33450976,7333872,5720064,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,130814,0])
private theorem bp0s7x60 : SqPack.T5.BitTree.pass hh vv cp0s7x60 (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x60 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x60 _ _ _ (by norm_num) (by norm_num) bp0s7x60
#print axioms gp0s7x60

private noncomputable def cp0s7x61 : SqPack.T5.BitTree.Cert := (.leaf [8092,638976,2095360,41779072,2619488,1044728,8384992,33452000,7333872,5720576,130972,0] [506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,392958,0])
private theorem bp0s7x61 : SqPack.T5.BitTree.pass hh vv cp0s7x61 (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x61 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s7x61 _ _ _ (by norm_num) (by norm_num) bp0s7x61
#print axioms gp0s7x61

end SqPack.T5.LK.K45_65_1
