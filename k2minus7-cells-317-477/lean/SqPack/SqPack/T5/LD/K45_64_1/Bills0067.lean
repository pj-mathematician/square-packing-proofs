import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8388592,8343296,900] [63742,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x1d8 : SqPack.T5.BitTree.pass hh vv cp2s0x1d8 (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d8 _ _ _ (by norm_num) (by norm_num) bp2s0x1d8
#print axioms gp2s0x1d8

private noncomputable def cp2s0xec8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8342016,0] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8386016,2095358,0])
private theorem bp2s0xec8 : SqPack.T5.BitTree.pass hh vv cp2s0xec8 (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xec8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xec8 _ _ _ (by norm_num) (by norm_num) bp2s0xec8
#print axioms gp2s0xec8

private noncomputable def cp2s0xec9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8342016,256] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0xec9 : SqPack.T5.BitTree.pass hh vv cp2s0xec9 (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xec9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xec9 _ _ _ (by norm_num) (by norm_num) bp2s0xec9
#print axioms gp2s0xec9

private noncomputable def cp2s0x765 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7817216,916] [26878,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8316384,2095358,0])
private theorem bp2s0x765 : SqPack.T5.BitTree.pass hh vv cp2s0x765 (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x765 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x765 _ _ _ (by norm_num) (by norm_num) bp2s0x765
#print axioms gp2s0x765

private noncomputable def cp2s0x3b3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5720064,924] [26878,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8316384,2095358,0])
private theorem bp2s0x3b3 : SqPack.T5.BitTree.pass hh vv cp2s0x3b3 (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3b3 _ _ _ (by norm_num) (by norm_num) bp2s0x3b3
#print axioms gp2s0x3b3

private noncomputable def cp2s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,1948] [59646,254208,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xed : SqPack.T5.BitTree.pass hh vv cp2s0xed (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xed : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xed _ _ _ (by norm_num) (by norm_num) bp2s0xed
#print axioms gp2s0xed

private noncomputable def cp2s0x1dc0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1dc0 : SqPack.T5.BitTree.pass hh vv cp2s0x1dc0 (29/1024) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dc0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1dc0 _ _ _ (by norm_num) (by norm_num) bp2s0x1dc0
#print axioms gp2s0x1dc0

private noncomputable def cp2s0x1dc1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,0] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1dc1 : SqPack.T5.BitTree.pass hh vv cp2s0x1dc1 (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dc1 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1dc1 _ _ _ (by norm_num) (by norm_num) bp2s0x1dc1
#print axioms gp2s0x1dc1

private noncomputable def cp2s0x1dc2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,388] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1dc2 : SqPack.T5.BitTree.pass hh vv cp2s0x1dc2 (29/1024) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dc2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1dc2 _ _ _ (by norm_num) (by norm_num) bp2s0x1dc2
#print axioms gp2s0x1dc2

end SqPack.T5.LD.K45_64_1
