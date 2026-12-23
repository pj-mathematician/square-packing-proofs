import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x535 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,245600,1048064,67046144,33542016,8388064,2095358,0])
private theorem bp2s0x535 : SqPack.T5.BitTree.pass hh vv cp2s0x535 (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x535 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x535 _ _ _ (by norm_num) (by norm_num) bp2s0x535
#print axioms gp2s0x535

private noncomputable def cp2s0x29b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x29b : SqPack.T5.BitTree.pass hh vv cp2s0x29b (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x29b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x29b _ _ _ (by norm_num) (by norm_num) bp2s0x29b
#print axioms gp2s0x29b

private noncomputable def cp2s0x538 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [26878,253952,3070976,33525696,1044608,245504,1045504,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x538 : SqPack.T5.BitTree.pass hh vv cp2s0x538 (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x538 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x538 _ _ _ (by norm_num) (by norm_num) bp2s0x538
#print axioms gp2s0x538

private noncomputable def cp2s0x539 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,1948] [2302,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x539 : SqPack.T5.BitTree.pass hh vv cp2s0x539 (7/512) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x539 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x539 _ _ _ (by norm_num) (by norm_num) bp2s0x539
#print axioms gp2s0x539

private noncomputable def cp2s0x29d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,1948] [2300,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x29d : SqPack.T5.BitTree.pass hh vv cp2s0x29d (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x29d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x29d _ _ _ (by norm_num) (by norm_num) bp2s0x29d
#print axioms gp2s0x29d

private noncomputable def cp2s0xa78 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [26878,253952,3079168,33525696,1044608,245504,1047552,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xa78 : SqPack.T5.BitTree.pass hh vv cp2s0xa78 (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa78 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xa78 _ _ _ (by norm_num) (by norm_num) bp2s0xa78
#print axioms gp2s0xa78

private noncomputable def cp2s0xa79 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,1948] [2302,254208,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xa79 : SqPack.T5.BitTree.pass hh vv cp2s0xa79 (7/512) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa79 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xa79 _ _ _ (by norm_num) (by norm_num) bp2s0xa79
#print axioms gp2s0xa79

private noncomputable def cp2s0x53d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,1948] [2300,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x53d : SqPack.T5.BitTree.pass hh vv cp2s0x53d (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x53d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x53d _ _ _ (by norm_num) (by norm_num) bp2s0x53d
#print axioms gp2s0x53d

private noncomputable def cp2s0x29f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [2302,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0x29f : SqPack.T5.BitTree.pass hh vv cp2s0x29f (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x29f : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x29f _ _ _ (by norm_num) (by norm_num) bp2s0x29f
#print axioms gp2s0x29f

end SqPack.T5.LD.K45_64_1
