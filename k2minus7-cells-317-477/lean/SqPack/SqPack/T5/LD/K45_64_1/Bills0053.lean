import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x639 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [2300,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x639 : SqPack.T5.BitTree.pass hh vv cp2s0x639 (5/256) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x639 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x639 _ _ _ (by norm_num) (by norm_num) bp2s0x639
#print axioms gp2s0x639

private noncomputable def cp2s0x31d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [2300,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x31d : SqPack.T5.BitTree.pass hh vv cp2s0x31d (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x31d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x31d _ _ _ (by norm_num) (by norm_num) bp2s0x31d
#print axioms gp2s0x31d

private noncomputable def cp2s0xc78 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,1948] [26876,253952,3079168,33525696,1044608,245504,1045504,67045632,33525632,8381920,2095358,0])
private theorem bp2s0xc78 : SqPack.T5.BitTree.pass hh vv cp2s0xc78 (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc78 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc78 _ _ _ (by norm_num) (by norm_num) bp2s0xc78
#print axioms gp2s0xc78

private noncomputable def cp2s0xc79 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [2302,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0xc79 : SqPack.T5.BitTree.pass hh vv cp2s0xc79 (5/256) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc79 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc79 _ _ _ (by norm_num) (by norm_num) bp2s0xc79
#print axioms gp2s0xc79

private noncomputable def cp2s0x63d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,1948] [2300,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x63d : SqPack.T5.BitTree.pass hh vv cp2s0x63d (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x63d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x63d _ _ _ (by norm_num) (by norm_num) bp2s0x63d
#print axioms gp2s0x63d

private noncomputable def cp2s0x31f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,16284] [2302,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x31f : SqPack.T5.BitTree.pass hh vv cp2s0x31f (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x31f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x31f _ _ _ (by norm_num) (by norm_num) bp2s0x31f
#print axioms gp2s0x31f

private noncomputable def cp2s0x190 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384992,33452000,8382448,7817728,16284] [2091262,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,1571070,0])
private theorem bp2s0x190 : SqPack.T5.BitTree.pass hh vv cp2s0x190 (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x190 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x190 _ _ _ (by norm_num) (by norm_num) bp2s0x190
#print axioms gp2s0x190

private noncomputable def cp2s0x191 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,7817216,16284] [452862,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x191 : SqPack.T5.BitTree.pass hh vv cp2s0x191 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x191 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x191 _ _ _ (by norm_num) (by norm_num) bp2s0x191
#print axioms gp2s0x191

private noncomputable def cp2s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33452000,8382448,7817728,130972] [518398,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,522494,0])
private theorem bp2s0xc9 : SqPack.T5.BitTree.pass hh vv cp2s0xc9 (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc9 _ _ _ (by norm_num) (by norm_num) bp2s0xc9
#print axioms gp2s0xc9

end SqPack.T5.LD.K45_64_1
