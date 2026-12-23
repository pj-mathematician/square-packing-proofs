import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x17d : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9x17d : SqPack.T5.BitTree.pass hh vv cp0s9x17d (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x17d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x17d _ _ _ (by norm_num) (by norm_num) bp0s9x17d
#print axioms gp0s9x17d

private noncomputable def cp0s9x17e : SqPack.T5.BitTree.Cert := (.leaf [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [764,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9x17e : SqPack.T5.BitTree.pass hh vv cp0s9x17e (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x17e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x17e _ _ _ (by norm_num) (by norm_num) bp0s9x17e
#print axioms gp0s9x17e

private noncomputable def cp0s9x17f : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s9x17f : SqPack.T5.BitTree.pass hh vv cp0s9x17f (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x17f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x17f _ _ _ (by norm_num) (by norm_num) bp0s9x17f
#print axioms gp0s9x17f

private noncomputable def cp0s9x30 : SqPack.T5.BitTree.Cert := (.leaf [8092,770048,2095360,50298752,3143776,1044728,8384736,33554400,8382448,8342016,130972,0] [523006,126976,3079168,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s9x30 : SqPack.T5.BitTree.pass hh vv cp0s9x30 (31/1024) (63/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x30 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x30 _ _ _ (by norm_num) (by norm_num) bp0s9x30
#print axioms gp0s9x30

private noncomputable def cp0s9x62 : SqPack.T5.BitTree.Cert := (.leaf [24476,573440,1571072,41770880,2617440,1044728,8118496,33440224,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,392956,0])
private theorem bp0s9x62 : SqPack.T5.BitTree.pass hh vv cp0s9x62 (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x62 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x62 _ _ _ (by norm_num) (by norm_num) bp0s9x62
#print axioms gp0s9x62

private noncomputable def cp0s9x63 : SqPack.T5.BitTree.Cert := (.leaf [8092,573440,2095360,41779072,2619488,1044728,8122592,33448416,7333872,5720064,130972,0] [113406,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,0])
private theorem bp0s9x63 : SqPack.T5.BitTree.pass hh vv cp0s9x63 (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x63 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x63 _ _ _ (by norm_num) (by norm_num) bp0s9x63
#print axioms gp0s9x63

private noncomputable def cp0s9x64 : SqPack.T5.BitTree.Cert := (.leaf [2460,770048,2095360,67075968,4192352,1044984,8384992,33554400,8380400,8343296,130972,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp0s9x64 : SqPack.T5.BitTree.pass hh vv cp0s9x64 (31/1024) (63/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x64 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9x64 _ _ _ (by norm_num) (by norm_num) bp0s9x64
#print axioms gp0s9x64

private noncomputable def cp0s9xca : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,3143776,1044728,8384992,33554400,8382448,7817728,130972,0] [523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0])
private theorem bp0s9xca : SqPack.T5.BitTree.pass hh vv cp0s9xca (31/1024) (63/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xca : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xca _ _ _ (by norm_num) (by norm_num) bp0s9xca
#print axioms gp0s9xca

private noncomputable def cp0s9xcb : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,50298752,4192352,1044984,8384736,33554400,8386544,8343296,130972,0] [129790,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp0s9xcb : SqPack.T5.BitTree.pass hh vv cp0s9xcb (31/1024) (63/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xcb : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp0s9xcb _ _ _ (by norm_num) (by norm_num) bp0s9xcb
#print axioms gp0s9xcb

end SqPack.T5.LK.K45_65_1
