import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6be : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [2300,254208,3079168,33525696,1044608,245536,1046016,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x6be : SqPack.T5.BitTree.pass hh vv cp2s0x6be (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6be : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6be _ _ _ (by norm_num) (by norm_num) bp2s0x6be
#print axioms gp2s0x6be

private noncomputable def cp2s0x6bf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,16284] [2292,253952,3079168,33525696,1044608,245536,1045504,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x6bf : SqPack.T5.BitTree.pass hh vv cp2s0x6bf (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6bf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6bf _ _ _ (by norm_num) (by norm_num) bp2s0x6bf
#print axioms gp2s0x6bf

private noncomputable def cp2s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33554400,8382448,8343296,16284] [518398,516352,3079168,33525696,1044608,245536,1048064,67043584,33525632,8383968,1571070,0])
private theorem bp2s0xd8 : SqPack.T5.BitTree.pass hh vv cp2s0xd8 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd8 _ _ _ (by norm_num) (by norm_num) bp2s0xd8
#print axioms gp2s0xd8

private noncomputable def cp2s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33452000,7333872,5720576,130972] [452862,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,522494,0])
private theorem bp2s0xd9 : SqPack.T5.BitTree.pass hh vv cp2s0xd9 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd9 _ _ _ (by norm_num) (by norm_num) bp2s0xd9
#print axioms gp2s0xd9

private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,130972] [518398,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,522494,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50159488,2619488,1044728,8384736,33448416,8374256,5718016,16284] [59646,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x1b8 : SqPack.T5.BitTree.pass hh vv cp2s0x1b8 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1b8 _ _ _ (by norm_num) (by norm_num) bp2s0x1b8
#print axioms gp2s0x1b8

private noncomputable def cp2s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50159488,2619488,1044728,8384736,33448416,7325680,5718016,130972] [26878,221184,2808832,33525696,1044608,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp2s0x1b9 : SqPack.T5.BitTree.pass hh vv cp2s0x1b9 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1b9 _ _ _ (by norm_num) (by norm_num) bp2s0x1b9
#print axioms gp2s0x1b9

private noncomputable def cp2s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972] [59646,90112,2808832,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0xdd : SqPack.T5.BitTree.pass hh vv cp2s0xdd (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xdd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xdd _ _ _ (by norm_num) (by norm_num) bp2s0xdd
#print axioms gp2s0xdd

private noncomputable def cp2s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,16284] [2302,254208,3079168,33525696,1044608,245536,1045504,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x1bc : SqPack.T5.BitTree.pass hh vv cp2s0x1bc (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1bc _ _ _ (by norm_num) (by norm_num) bp2s0x1bc
#print axioms gp2s0x1bc

end SqPack.T5.LD.K45_64_1
