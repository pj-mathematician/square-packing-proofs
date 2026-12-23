import SqPack.T5.LJ.K64_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x10 : SqPack.T5.BitTree.Cert := (.leaf [1042686,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,28])
private theorem bp6s1x10 : SqPack.T5.BitTree.pass hh vv cp6s1x10 (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x10 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x10 _ _ _ (by norm_num) (by norm_num) bp6s1x10
#print axioms gp6s1x10

private noncomputable def cp6s1x11 : SqPack.T5.BitTree.Cert := (.leaf [190718,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,28])
private theorem bp6s1x11 : SqPack.T5.BitTree.pass hh vv cp6s1x11 (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x11 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x11 _ _ _ (by norm_num) (by norm_num) bp6s1x11
#print axioms gp6s1x11

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [256254,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,412])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (1/4096) (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [256254,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,2972])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (1/4096) (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x28 : SqPack.T5.BitTree.Cert := (.leaf [59646,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,28])
private theorem bp6s1x28 : SqPack.T5.BitTree.pass hh vv cp6s1x28 (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x28 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x28 _ _ _ (by norm_num) (by norm_num) bp6s1x28
#print axioms gp6s1x28

private noncomputable def cp6s1x29 : SqPack.T5.BitTree.Cert := (.leaf [10494,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,28])
private theorem bp6s1x29 : SqPack.T5.BitTree.pass hh vv cp6s1x29 (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x29 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x29 _ _ _ (by norm_num) (by norm_num) bp6s1x29
#print axioms gp6s1x29

private noncomputable def cp6s1x2a : SqPack.T5.BitTree.Cert := (.leaf [252,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,20])
private theorem bp6s1x2a : SqPack.T5.BitTree.pass hh vv cp6s1x2a (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x2a _ _ _ (by norm_num) (by norm_num) bp6s1x2a
#print axioms gp6s1x2a

private noncomputable def cp6s1x56 : SqPack.T5.BitTree.Cert := (.leaf [252,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,28])
private theorem bp6s1x56 : SqPack.T5.BitTree.pass hh vv cp6s1x56 (1/4096) (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x56 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x56 _ _ _ (by norm_num) (by norm_num) bp6s1x56
#print axioms gp6s1x56

private noncomputable def cp6s1x57 : SqPack.T5.BitTree.Cert := (.leaf [254,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,284])
private theorem bp6s1x57 : SqPack.T5.BitTree.pass hh vv cp6s1x57 (1/4096) (1/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x57 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s1x57 _ _ _ (by norm_num) (by norm_num) bp6s1x57
#print axioms gp6s1x57

end SqPack.T5.LJ.K64_45_0
