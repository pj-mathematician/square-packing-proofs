import SqPack.T5.LJ.K64_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x7d : SqPack.T5.BitTree.Cert := (.leaf [254,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,32668])
private theorem bp6s2x7d : SqPack.T5.BitTree.pass hh vv cp6s2x7d (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x7d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s2x7d _ _ _ (by norm_num) (by norm_num) bp6s2x7d
#print axioms gp6s2x7d

private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [254,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,32668])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x10 : SqPack.T5.BitTree.Cert := (.leaf [1042686,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,28])
private theorem bp6s3x10 : SqPack.T5.BitTree.pass hh vv cp6s3x10 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s3x10 _ _ _ (by norm_num) (by norm_num) bp6s3x10
#print axioms gp6s3x10

private noncomputable def cp6s3x11 : SqPack.T5.BitTree.Cert := (.leaf [125182,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,28])
private theorem bp6s3x11 : SqPack.T5.BitTree.pass hh vv cp6s3x11 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s3x11 _ _ _ (by norm_num) (by norm_num) bp6s3x11
#print axioms gp6s3x11

private noncomputable def cp6s3x12 : SqPack.T5.BitTree.Cert := (.leaf [256254,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,412])
private theorem bp6s3x12 : SqPack.T5.BitTree.pass hh vv cp6s3x12 (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s3x12 _ _ _ (by norm_num) (by norm_num) bp6s3x12
#print axioms gp6s3x12

private noncomputable def cp6s3x13 : SqPack.T5.BitTree.Cert := (.leaf [256254,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,2972])
private theorem bp6s3x13 : SqPack.T5.BitTree.pass hh vv cp6s3x13 (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s3x13 _ _ _ (by norm_num) (by norm_num) bp6s3x13
#print axioms gp6s3x13

private noncomputable def cp6s3x28 : SqPack.T5.BitTree.Cert := (.leaf [26878,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8383968,2095358,0] [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,28])
private theorem bp6s3x28 : SqPack.T5.BitTree.pass hh vv cp6s3x28 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x28 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s3x28 _ _ _ (by norm_num) (by norm_num) bp6s3x28
#print axioms gp6s3x28

private noncomputable def cp6s3x29 : SqPack.T5.BitTree.Cert := (.leaf [10494,516096,3070976,33525696,1044608,261888,1046528,67045632,33542016,8388576,2095358,0] [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,28])
private theorem bp6s3x29 : SqPack.T5.BitTree.pass hh vv cp6s3x29 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x29 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s3x29 _ _ _ (by norm_num) (by norm_num) bp6s3x29
#print axioms gp6s3x29

private noncomputable def cp6s3x2a : SqPack.T5.BitTree.Cert := (.leaf [254,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,28])
private theorem bp6s3x2a : SqPack.T5.BitTree.pass hh vv cp6s3x2a (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s3x2a _ _ _ (by norm_num) (by norm_num) bp6s3x2a
#print axioms gp6s3x2a

end SqPack.T5.LJ.K64_45_0
