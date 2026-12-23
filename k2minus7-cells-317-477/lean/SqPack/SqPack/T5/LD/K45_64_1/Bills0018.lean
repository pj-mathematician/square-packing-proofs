import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972] [26878,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x11d : SqPack.T5.BitTree.pass hh vv cp2s0x11d (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x11d _ _ _ (by norm_num) (by norm_num) bp2s0x11d
#print axioms gp2s0x11d

private noncomputable def cp2s0x23c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [2302,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x23c : SqPack.T5.BitTree.pass hh vv cp2s0x23c (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x23c _ _ _ (by norm_num) (by norm_num) bp2s0x23c
#print axioms gp2s0x23c

private noncomputable def cp2s0x23d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972] [2300,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x23d : SqPack.T5.BitTree.pass hh vv cp2s0x23d (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x23d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x23d _ _ _ (by norm_num) (by norm_num) bp2s0x23d
#print axioms gp2s0x23d

private noncomputable def cp2s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972] [2302,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x11f : SqPack.T5.BitTree.pass hh vv cp2s0x11f (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x11f _ _ _ (by norm_num) (by norm_num) bp2s0x11f
#print axioms gp2s0x11f

private noncomputable def cp2s0x240 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,916] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,1571070,0])
private theorem bp2s0x240 : SqPack.T5.BitTree.pass hh vv cp2s0x240 (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x240 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x240 _ _ _ (by norm_num) (by norm_num) bp2s0x240
#print axioms gp2s0x240

private noncomputable def cp2s0x241 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,916] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,1571070,0])
private theorem bp2s0x241 : SqPack.T5.BitTree.pass hh vv cp2s0x241 (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x241 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x241 _ _ _ (by norm_num) (by norm_num) bp2s0x241
#print axioms gp2s0x241

private noncomputable def cp2s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,924] [2091262,253952,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,1571070,0])
private theorem bp2s0x242 : SqPack.T5.BitTree.pass hh vv cp2s0x242 (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x242 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x242 _ _ _ (by norm_num) (by norm_num) bp2s0x242
#print axioms gp2s0x242

private noncomputable def cp2s0x243 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044984,8384992,33550304,8382448,8342016,924] [2091262,253952,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,1571070,0])
private theorem bp2s0x243 : SqPack.T5.BitTree.pass hh vv cp2s0x243 (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x243 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x243 _ _ _ (by norm_num) (by norm_num) bp2s0x243
#print axioms gp2s0x243

private noncomputable def cp2s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,1948] [2091262,253952,3079168,33525696,1044608,245504,1047552,67045632,33525632,8381920,1571070,0])
private theorem bp2s0x244 : SqPack.T5.BitTree.pass hh vv cp2s0x244 (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x244 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x244 _ _ _ (by norm_num) (by norm_num) bp2s0x244
#print axioms gp2s0x244

end SqPack.T5.LD.K45_64_1
