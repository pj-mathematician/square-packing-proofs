import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972] [2302,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x1bd : SqPack.T5.BitTree.pass hh vv cp2s0x1bd (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1bd _ _ _ (by norm_num) (by norm_num) bp2s0x1bd
#print axioms gp2s0x1bd

private noncomputable def cp2s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972] [2292,516352,3079168,33525696,1044608,261920,1046528,67043584,33525632,8384480,2095358,0])
private theorem bp2s0xdf : SqPack.T5.BitTree.pass hh vv cp2s0xdf (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xdf _ _ _ (by norm_num) (by norm_num) bp2s0xdf
#print axioms gp2s0xdf

private noncomputable def cp2s0x700 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33549280,8382448,8342272,900] [2091262,516096,3070976,33525696,1044608,245536,1048064,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x700 : SqPack.T5.BitTree.pass hh vv cp2s0x700 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x700 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x700 _ _ _ (by norm_num) (by norm_num) bp2s0x700
#print axioms gp2s0x700

private noncomputable def cp2s0x701 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,900] [2091262,516096,3070976,33525696,1044608,245536,1048064,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x701 : SqPack.T5.BitTree.pass hh vv cp2s0x701 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x701 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x701 _ _ _ (by norm_num) (by norm_num) bp2s0x701
#print axioms gp2s0x701

private noncomputable def cp2s0x702 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8341760,916] [2091262,516096,3070976,33525696,1044608,245504,1047552,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x702 : SqPack.T5.BitTree.pass hh vv cp2s0x702 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x702 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x702 _ _ _ (by norm_num) (by norm_num) bp2s0x702
#print axioms gp2s0x702

private noncomputable def cp2s0x703 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8342016,916] [2091262,516096,3070976,33525696,1044608,245504,1047552,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x703 : SqPack.T5.BitTree.pass hh vv cp2s0x703 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x703 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x703 _ _ _ (by norm_num) (by norm_num) bp2s0x703
#print axioms gp2s0x703

private noncomputable def cp2s0x3820 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,924] [2095358,516352,3079168,33525696,1046656,261984,1048064,67047168,33546112,8388576,522494,0])
private theorem bp2s0x3820 : SqPack.T5.BitTree.pass hh vv cp2s0x3820 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3820 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3820 _ _ _ (by norm_num) (by norm_num) bp2s0x3820
#print axioms gp2s0x3820

private noncomputable def cp2s0x3821 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8343296,924] [2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8388576,1571070,0])
private theorem bp2s0x3821 : SqPack.T5.BitTree.pass hh vv cp2s0x3821 (3/512) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3821 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3821 _ _ _ (by norm_num) (by norm_num) bp2s0x3821
#print axioms gp2s0x3821

private noncomputable def cp2s0x1c11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,924] [2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8388576,2095358,0])
private theorem bp2s0x1c11 : SqPack.T5.BitTree.pass hh vv cp2s0x1c11 (3/512) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1c11 _ _ _ (by norm_num) (by norm_num) bp2s0x1c11
#print axioms gp2s0x1c11

end SqPack.T5.LF.K45_64_0
