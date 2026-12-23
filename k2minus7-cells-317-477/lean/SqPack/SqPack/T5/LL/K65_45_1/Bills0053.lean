import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3ed : SqPack.T5.BitTree.Cert := (.leaf [2302,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [900,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s8x3ed : SqPack.T5.BitTree.pass hh vv cp0s8x3ed (25/1024) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ed : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x3ed _ _ _ (by norm_num) (by norm_num) bp0s8x3ed
#print axioms gp0s8x3ed

private noncomputable def cp0s8x3ee : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [0,771072,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s8x3ee : SqPack.T5.BitTree.pass hh vv cp0s8x3ee (3/128) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ee : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x3ee _ _ _ (by norm_num) (by norm_num) bp0s8x3ee
#print axioms gp0s8x3ee

private noncomputable def cp0s8x7de : SqPack.T5.BitTree.Cert := (.leaf [254,260096,7330816,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0] [0,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s8x7de : SqPack.T5.BitTree.pass hh vv cp0s8x7de (3/128) (25/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7de : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x7de _ _ _ (by norm_num) (by norm_num) bp0s8x7de
#print axioms gp0s8x7de

private noncomputable def cp0s8x7df : SqPack.T5.BitTree.Cert := (.leaf [254,260096,7331328,67108800,261632,130960,1046528,4190464,33525696,8384496,524030,0] [0,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8376576,130972,0])
private theorem bp0s8x7df : SqPack.T5.BitTree.pass hh vv cp0s8x7df (25/1024) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7df : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x7df _ _ _ (by norm_num) (by norm_num) bp0s8x7df
#print axioms gp0s8x7df

private noncomputable def cp0s8x7e : SqPack.T5.BitTree.Cert := (.leaf [252,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s8x7e : SqPack.T5.BitTree.pass hh vv cp0s8x7e (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x7e _ _ _ (by norm_num) (by norm_num) bp0s8x7e
#print axioms gp0s8x7e

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [244,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (3/128) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8x3fc : SqPack.T5.BitTree.Cert := (.leaf [244,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0] [908,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s8x3fc : SqPack.T5.BitTree.pass hh vv cp0s8x3fc (3/128) (25/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x3fc _ _ _ (by norm_num) (by norm_num) bp0s8x3fc
#print axioms gp0s8x3fc

private noncomputable def cp0s8x7fa : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [900,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s8x7fa : SqPack.T5.BitTree.pass hh vv cp0s8x7fa (25/1024) (51/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fa : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x7fa _ _ _ (by norm_num) (by norm_num) bp0s8x7fa
#print axioms gp0s8x7fa

private noncomputable def cp0s8x7fb : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [388,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s8x7fb : SqPack.T5.BitTree.pass hh vv cp0s8x7fb (51/2048) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s8x7fb _ _ _ (by norm_num) (by norm_num) bp0s8x7fb
#print axioms gp0s8x7fb

end SqPack.T5.LL.K65_45_1
