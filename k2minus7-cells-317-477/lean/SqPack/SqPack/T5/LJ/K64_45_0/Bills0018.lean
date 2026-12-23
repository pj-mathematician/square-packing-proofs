import SqPack.T5.LJ.K64_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4a : SqPack.T5.BitTree.Cert := (.leaf [1042686,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,771072,2096384,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668])
private theorem bp6s4x4a : SqPack.T5.BitTree.pass hh vv cp6s4x4a (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x4a _ _ _ (by norm_num) (by norm_num) bp6s4x4a
#print axioms gp6s4x4a

private noncomputable def cp6s4x4b : SqPack.T5.BitTree.Cert := (.leaf [129278,520192,3136512,536842176,1046528,261984,1048064,67047168,33546176,8388576,2095358,0] [0,130972,1042304,2096896,67075968,4192368,1044984,8384736,33546720,8374256,8376576,32668])
private theorem bp6s4x4b : SqPack.T5.BitTree.pass hh vv cp6s4x4b (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x4b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x4b _ _ _ (by norm_num) (by norm_num) bp6s4x4b
#print axioms gp6s4x4b

private noncomputable def cp6s4x4c : SqPack.T5.BitTree.Cert := (.leaf [10494,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,8092])
private theorem bp6s4x4c : SqPack.T5.BitTree.pass hh vv cp6s4x4c (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x4c _ _ _ (by norm_num) (by norm_num) bp6s4x4c
#print axioms gp6s4x4c

private noncomputable def cp6s4x4d : SqPack.T5.BitTree.Cert := (.leaf [254,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,8092])
private theorem bp6s4x4d : SqPack.T5.BitTree.pass hh vv cp6s4x4d (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x4d _ _ _ (by norm_num) (by norm_num) bp6s4x4d
#print axioms gp6s4x4d

private noncomputable def cp6s4x270 : SqPack.T5.BitTree.Cert := (.leaf [26878,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,8092])
private theorem bp6s4x270 : SqPack.T5.BitTree.pass hh vv cp6s4x270 (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x270 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x270 _ _ _ (by norm_num) (by norm_num) bp6s4x270
#print axioms gp6s4x270

private noncomputable def cp6s4x271 : SqPack.T5.BitTree.Cert := (.leaf [26878,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,32668])
private theorem bp6s4x271 : SqPack.T5.BitTree.pass hh vv cp6s4x271 (1/512) (5/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x271 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x271 _ _ _ (by norm_num) (by norm_num) bp6s4x271
#print axioms gp6s4x271

private noncomputable def cp6s4x272 : SqPack.T5.BitTree.Cert := (.leaf [10494,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,8092])
private theorem bp6s4x272 : SqPack.T5.BitTree.pass hh vv cp6s4x272 (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x272 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x272 _ _ _ (by norm_num) (by norm_num) bp6s4x272
#print axioms gp6s4x272

private noncomputable def cp6s4x273 : SqPack.T5.BitTree.Cert := (.leaf [10494,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,32668])
private theorem bp6s4x273 : SqPack.T5.BitTree.pass hh vv cp6s4x273 (1/512) (5/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x273 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x273 _ _ _ (by norm_num) (by norm_num) bp6s4x273
#print axioms gp6s4x273

private noncomputable def cp6s4x9d : SqPack.T5.BitTree.Cert := (.leaf [10494,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668])
private theorem bp6s4x9d : SqPack.T5.BitTree.pass hh vv cp6s4x9d (1/512) (5/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x9d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x9d _ _ _ (by norm_num) (by norm_num) bp6s4x9d
#print axioms gp6s4x9d

end SqPack.T5.LJ.K64_45_0
