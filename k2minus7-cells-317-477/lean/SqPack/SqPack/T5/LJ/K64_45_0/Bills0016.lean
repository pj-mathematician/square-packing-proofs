import SqPack.T5.LJ.K64_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x40 : SqPack.T5.BitTree.Cert := (.leaf [1042686,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,28])
private theorem bp6s4x40 : SqPack.T5.BitTree.pass hh vv cp6s4x40 (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x40 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x40 _ _ _ (by norm_num) (by norm_num) bp6s4x40
#print axioms gp6s4x40

private noncomputable def cp6s4x41 : SqPack.T5.BitTree.Cert := (.leaf [190718,253952,3070976,33525696,1044480,245504,1046528,67043584,33542016,8381920,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,28])
private theorem bp6s4x41 : SqPack.T5.BitTree.pass hh vv cp6s4x41 (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x41 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x41 _ _ _ (by norm_num) (by norm_num) bp6s4x41
#print axioms gp6s4x41

private noncomputable def cp6s4x42 : SqPack.T5.BitTree.Cert := (.leaf [1046782,516096,3070976,33525696,1044608,245504,1048064,67045632,33542016,8388064,2095358,0] [0,130972,1033216,2096384,67075968,4192352,1044984,8384736,33546720,8374256,8339712,412])
private theorem bp6s4x42 : SqPack.T5.BitTree.pass hh vv cp6s4x42 (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x42 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x42 _ _ _ (by norm_num) (by norm_num) bp6s4x42
#print axioms gp6s4x42

private noncomputable def cp6s4x86 : SqPack.T5.BitTree.Cert := (.leaf [59646,221184,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,412])
private theorem bp6s4x86 : SqPack.T5.BitTree.pass hh vv cp6s4x86 (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x86 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x86 _ _ _ (by norm_num) (by norm_num) bp6s4x86
#print axioms gp6s4x86

private noncomputable def cp6s4x87 : SqPack.T5.BitTree.Cert := (.leaf [59646,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,2972])
private theorem bp6s4x87 : SqPack.T5.BitTree.pass hh vv cp6s4x87 (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x87 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x87 _ _ _ (by norm_num) (by norm_num) bp6s4x87
#print axioms gp6s4x87

private noncomputable def cp6s4x88 : SqPack.T5.BitTree.Cert := (.leaf [10494,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,28])
private theorem bp6s4x88 : SqPack.T5.BitTree.pass hh vv cp6s4x88 (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x88 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x88 _ _ _ (by norm_num) (by norm_num) bp6s4x88
#print axioms gp6s4x88

private noncomputable def cp6s4x112 : SqPack.T5.BitTree.Cert := (.leaf [26878,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,28])
private theorem bp6s4x112 : SqPack.T5.BitTree.pass hh vv cp6s4x112 (1/512) (5/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x112 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x112 _ _ _ (by norm_num) (by norm_num) bp6s4x112
#print axioms gp6s4x112

private noncomputable def cp6s4x113 : SqPack.T5.BitTree.Cert := (.leaf [10494,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,28])
private theorem bp6s4x113 : SqPack.T5.BitTree.pass hh vv cp6s4x113 (1/512) (5/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x113 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x113 _ _ _ (by norm_num) (by norm_num) bp6s4x113
#print axioms gp6s4x113

private noncomputable def cp6s4x8a : SqPack.T5.BitTree.Cert := (.leaf [254,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,28])
private theorem bp6s4x8a : SqPack.T5.BitTree.pass hh vv cp6s4x8a (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x8a _ _ _ (by norm_num) (by norm_num) bp6s4x8a
#print axioms gp6s4x8a

end SqPack.T5.LJ.K64_45_0
