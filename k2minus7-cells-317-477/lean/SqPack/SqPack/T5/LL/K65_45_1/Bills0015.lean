import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3fa : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x3fa : SqPack.T5.BitTree.pass hh vv cp0s3x3fa (7/512) (1/64) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x3fa _ _ _ (by norm_num) (by norm_num) bp0s3x3fa
#print axioms gp0s3x3fa

private noncomputable def cp0s3x7f6 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x7f6 : SqPack.T5.BitTree.pass hh vv cp0s3x7f6 (7/512) (1/64) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7f6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x7f6 _ _ _ (by norm_num) (by norm_num) bp0s3x7f6
#print axioms gp0s3x7f6

private noncomputable def cp0s3xfee : SqPack.T5.BitTree.Cert := (.leaf [228,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xfee : SqPack.T5.BitTree.pass hh vv cp0s3xfee (7/512) (1/64) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfee : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xfee _ _ _ (by norm_num) (by norm_num) bp0s3xfee
#print axioms gp0s3xfee

private noncomputable def cp0s3x1fde : SqPack.T5.BitTree.Cert := (.leaf [244,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x1fde : SqPack.T5.BitTree.pass hh vv cp0s3x1fde (7/512) (1/64) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fde : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (247/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x1fde _ _ _ (by norm_num) (by norm_num) bp0s3x1fde
#print axioms gp0s3x1fde

private noncomputable def cp0s3x3fbe : SqPack.T5.BitTree.Cert := (.leaf [228,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0] [924,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x3fbe : SqPack.T5.BitTree.pass hh vv cp0s3x3fbe (7/512) (1/64) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fbe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x3fbe _ _ _ (by norm_num) (by norm_num) bp0s3x3fbe
#print axioms gp0s3x3fbe

private noncomputable def cp0s3x7f7e : SqPack.T5.BitTree.Cert := (.leaf [228,260096,7330816,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0] [924,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x7f7e : SqPack.T5.BitTree.pass hh vv cp0s3x7f7e (7/512) (1/64) ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (991/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f7e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (991/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x7f7e _ _ _ (by norm_num) (by norm_num) bp0s3x7f7e
#print axioms gp0s3x7f7e

private noncomputable def cp0s3xfefe : SqPack.T5.BitTree.Cert := (.leaf [228,260096,7331328,67108800,261888,130960,1046528,4190592,33525728,8384496,524030,0] [924,1040384,2095392,67076064,4192368,1044984,8384736,33546720,8374256,8384832,130972,0])
private theorem bp0s3xfefe : SqPack.T5.BitTree.pass hh vv cp0s3xfefe (7/512) (1/64) ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (1983/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfefe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (1983/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xfefe _ _ _ (by norm_num) (by norm_num) bp0s3xfefe
#print axioms gp0s3xfefe

private noncomputable def cp0s3x1fdfe : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [916,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x1fdfe : SqPack.T5.BitTree.pass hh vv cp0s3x1fdfe (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fdfe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x1fdfe _ _ _ (by norm_num) (by norm_num) bp0s3x1fdfe
#print axioms gp0s3x1fdfe

private noncomputable def cp0s3x3fbfe : SqPack.T5.BitTree.Cert := (.leaf [244,258048,7265280,67108800,261120,122752,1046528,4190464,33525632,8384480,524030,0] [924,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x3fbfe : SqPack.T5.BitTree.pass hh vv cp0s3x3fbfe (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fbfe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x3fbfe _ _ _ (by norm_num) (by norm_num) bp0s3x3fbfe
#print axioms gp0s3x3fbfe

end SqPack.T5.LL.K65_45_1
