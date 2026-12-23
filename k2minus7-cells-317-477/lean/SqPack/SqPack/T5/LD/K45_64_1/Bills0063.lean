import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1cd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33450976,8382448,7817728,916] [452862,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8316384,2095358,0])
private theorem bp2s0x1cd : SqPack.T5.BitTree.pass hh vv cp2s0x1cd (29/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1cd _ _ _ (by norm_num) (by norm_num) bp2s0x1cd
#print axioms gp2s0x1cd

private noncomputable def cp2s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33554400,8386544,8343296,1948] [518398,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xe7 : SqPack.T5.BitTree.pass hh vv cp2s0xe7 (29/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe7 _ _ _ (by norm_num) (by norm_num) bp2s0xe7
#print axioms gp2s0xe7

private noncomputable def cp2s0xe80 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,7817728,0] [59646,254208,3079168,33525696,1044608,245600,1046016,67045632,33542016,8386016,2095358,0])
private theorem bp2s0xe80 : SqPack.T5.BitTree.pass hh vv cp2s0xe80 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe80 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe80 _ _ _ (by norm_num) (by norm_num) bp2s0xe80
#print axioms gp2s0xe80

private noncomputable def cp2s0xe81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342016,0] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0xe81 : SqPack.T5.BitTree.pass hh vv cp2s0xe81 (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe81 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe81 _ _ _ (by norm_num) (by norm_num) bp2s0xe81
#print axioms gp2s0xe81

private noncomputable def cp2s0xe82 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8342016,388] [59646,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xe82 : SqPack.T5.BitTree.pass hh vv cp2s0xe82 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe82 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe82 _ _ _ (by norm_num) (by norm_num) bp2s0xe82
#print axioms gp2s0xe82

private noncomputable def cp2s0xe83 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8342016,900] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8386016,2095358,0])
private theorem bp2s0xe83 : SqPack.T5.BitTree.pass hh vv cp2s0xe83 (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe83 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe83 _ _ _ (by norm_num) (by norm_num) bp2s0xe83
#print axioms gp2s0xe83

private noncomputable def cp2s0x3a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8341504,916] [59646,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x3a1 : SqPack.T5.BitTree.pass hh vv cp2s0x3a1 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3a1 _ _ _ (by norm_num) (by norm_num) bp2s0x3a1
#print axioms gp2s0x3a1

private noncomputable def cp2s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7817728,924] [59646,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x1d1 : SqPack.T5.BitTree.pass hh vv cp2s0x1d1 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d1 _ _ _ (by norm_num) (by norm_num) bp2s0x1d1
#print axioms gp2s0x1d1

private noncomputable def cp2s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,1948] [59646,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x1d2 : SqPack.T5.BitTree.pass hh vv cp2s0x1d2 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d2 _ _ _ (by norm_num) (by norm_num) bp2s0x1d2
#print axioms gp2s0x1d2

end SqPack.T5.LD.K45_64_1
