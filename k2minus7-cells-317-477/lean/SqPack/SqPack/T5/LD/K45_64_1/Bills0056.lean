import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33450976,8382448,7817728,1948] [452862,254208,3079168,33525696,1044608,245536,1046016,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x1a6 : SqPack.T5.BitTree.pass hh vv cp2s0x1a6 (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a6 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1a6 _ _ _ (by norm_num) (by norm_num) bp2s0x1a6
#print axioms gp2s0x1a6

private noncomputable def cp2s0x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3668064,1044984,8384736,33546720,8382448,8342272,3996] [452862,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x1a7 : SqPack.T5.BitTree.pass hh vv cp2s0x1a7 (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1a7 _ _ _ (by norm_num) (by norm_num) bp2s0x1a7
#print axioms gp2s0x1a7

private noncomputable def cp2s0xd40 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8382448,8342016,0] [59646,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8386016,2095358,0])
private theorem bp2s0xd40 : SqPack.T5.BitTree.pass hh vv cp2s0xd40 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd40 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd40 _ _ _ (by norm_num) (by norm_num) bp2s0xd40
#print axioms gp2s0xd40

private noncomputable def cp2s0xd41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8342016,900] [59646,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xd41 : SqPack.T5.BitTree.pass hh vv cp2s0xd41 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xd41 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd41 _ _ _ (by norm_num) (by norm_num) bp2s0xd41
#print axioms gp2s0xd41

private noncomputable def cp2s0xd42 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,0] [26878,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0xd42 : SqPack.T5.BitTree.pass hh vv cp2s0xd42 (23/1024) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd42 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd42 _ _ _ (by norm_num) (by norm_num) bp2s0xd42
#print axioms gp2s0xd42

private noncomputable def cp2s0xd43 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8341504,916] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8386016,2095358,0])
private theorem bp2s0xd43 : SqPack.T5.BitTree.pass hh vv cp2s0xd43 (23/1024) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xd43 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd43 _ _ _ (by norm_num) (by norm_num) bp2s0xd43
#print axioms gp2s0xd43

private noncomputable def cp2s0x351 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8342016,924] [59644,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x351 : SqPack.T5.BitTree.pass hh vv cp2s0x351 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x351 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x351 _ _ _ (by norm_num) (by norm_num) bp2s0x351
#print axioms gp2s0x351

private noncomputable def cp2s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8341504,924] [59644,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x1a9 : SqPack.T5.BitTree.pass hh vv cp2s0x1a9 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1a9 _ _ _ (by norm_num) (by norm_num) bp2s0x1a9
#print axioms gp2s0x1a9

private noncomputable def cp2s0x1aa : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7817216,1948] [59644,254208,3079168,33525696,1044608,245536,1046016,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x1aa : SqPack.T5.BitTree.pass hh vv cp2s0x1aa (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1aa : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1aa _ _ _ (by norm_num) (by norm_num) bp2s0x1aa
#print axioms gp2s0x1aa

end SqPack.T5.LD.K45_64_1
