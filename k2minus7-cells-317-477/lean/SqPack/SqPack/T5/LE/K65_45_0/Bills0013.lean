import SqPack.T5.LE.K65_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2d : SqPack.T5.BitTree.Cert := (.leaf [65278,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,1033216,2096384,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x2d : SqPack.T5.BitTree.pass hh vv cp0s3x2d (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x2d _ _ _ (by norm_num) (by norm_num) bp0s3x2d
#print axioms gp0s3x2d

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [8092,1033216,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [2814,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (7/2048) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3x5d : SqPack.T5.BitTree.Cert := (.leaf [2814,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0] [924,771072,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s3x5d : SqPack.T5.BitTree.pass hh vv cp0s3x5d (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x5d _ _ _ (by norm_num) (by norm_num) bp0s3x5d
#print axioms gp0s3x5d

private noncomputable def cp0s3x178 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [16284,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s3x178 : SqPack.T5.BitTree.pass hh vv cp0s3x178 (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x178 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x178 _ _ _ (by norm_num) (by norm_num) bp0s3x178
#print axioms gp0s3x178

private noncomputable def cp0s3x2f2 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,0] [8092,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972,0])
private theorem bp0s3x2f2 : SqPack.T5.BitTree.pass hh vv cp0s3x2f2 (7/2048) (5/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2f2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x2f2 _ _ _ (by norm_num) (by norm_num) bp0s3x2f2
#print axioms gp0s3x2f2

private noncomputable def cp0s3x2f3 : SqPack.T5.BitTree.Cert := (.leaf [254,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [1948,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x2f3 : SqPack.T5.BitTree.pass hh vv cp0s3x2f3 (7/2048) (5/1024) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2f3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x2f3 _ _ _ (by norm_num) (by norm_num) bp0s3x2f3
#print axioms gp0s3x2f3

private noncomputable def cp0s3xbd : SqPack.T5.BitTree.Cert := (.leaf [254,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,0] [1948,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3xbd : SqPack.T5.BitTree.pass hh vv cp0s3xbd (7/2048) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3xbd _ _ _ (by norm_num) (by norm_num) bp0s3xbd
#print axioms gp0s3xbd

private noncomputable def cp0s3x17c : SqPack.T5.BitTree.Cert := (.leaf [2302,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0] [924,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s3x17c : SqPack.T5.BitTree.pass hh vv cp0s3x17c (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x17c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s3x17c _ _ _ (by norm_num) (by norm_num) bp0s3x17c
#print axioms gp0s3x17c

end SqPack.T5.LE.K65_45_0
