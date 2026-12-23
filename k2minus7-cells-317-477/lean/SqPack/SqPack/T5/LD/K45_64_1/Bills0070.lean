import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3bc7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,916] [2300,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x3bc7 : SqPack.T5.BitTree.pass hh vv cp2s0x3bc7 (61/2048) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bc7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3bc7 _ _ _ (by norm_num) (by norm_num) bp2s0x3bc7
#print axioms gp2s0x3bc7

private noncomputable def cp2s0x779 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8376576,924] [2292,520448,3145216,33525696,1046656,261984,1048064,67047168,33554368,8388592,2095614,0])
private theorem bp2s0x779 : SqPack.T5.BitTree.pass hh vv cp2s0x779 (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x779 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x779 _ _ _ (by norm_num) (by norm_num) bp2s0x779
#print axioms gp2s0x779

private noncomputable def cp2s0x3bd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,924] [2300,254208,3079168,33525696,1044608,245600,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x3bd : SqPack.T5.BitTree.pass hh vv cp2s0x3bd (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3bd _ _ _ (by norm_num) (by norm_num) bp2s0x3bd
#print axioms gp2s0x3bd

private noncomputable def cp2s0x1df : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2302,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x1df : SqPack.T5.BitTree.pass hh vv cp2s0x1df (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1df : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1df _ _ _ (by norm_num) (by norm_num) bp2s0x1df
#print axioms gp2s0x1df

private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33554400,8386544,8343296,16284] [1042686,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,1571070,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33517536,8382448,7817728,130972] [518398,253952,3079168,33525696,1044608,245504,1044480,67043584,33525632,8381920,522494,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33554400,8382448,8342272,130972] [518398,254208,3079168,33525696,1044608,245504,1046528,67043584,33525632,8381920,1571070,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,16284] [59646,254208,3079168,33525696,1044608,245536,1045504,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xf8 : SqPack.T5.BitTree.pass hh vv cp2s0xf8 (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf8 _ _ _ (by norm_num) (by norm_num) bp2s0xf8
#print axioms gp2s0xf8

private noncomputable def cp2s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7817216,98204] [26876,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xf9 : SqPack.T5.BitTree.pass hh vv cp2s0xf9 (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf9 _ _ _ (by norm_num) (by norm_num) bp2s0xf9
#print axioms gp2s0xf9

end SqPack.T5.LD.K45_64_1
