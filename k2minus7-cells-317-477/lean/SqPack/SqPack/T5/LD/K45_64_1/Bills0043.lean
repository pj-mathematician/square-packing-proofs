import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2d80 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,0] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x2d80 : SqPack.T5.BitTree.pass hh vv cp2s0x2d80 (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d80 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2d80 _ _ _ (by norm_num) (by norm_num) bp2s0x2d80
#print axioms gp2s0x2d80

private noncomputable def cp2s0x2d81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33481184,8374256,8341760,256] [26878,516352,3079168,33525696,1044608,245600,1048064,67046144,33542016,8388064,2095358,0])
private theorem bp2s0x2d81 : SqPack.T5.BitTree.pass hh vv cp2s0x2d81 (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d81 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2d81 _ _ _ (by norm_num) (by norm_num) bp2s0x2d81
#print axioms gp2s0x2d81

private noncomputable def cp2s0x16c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,916] [26878,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x16c1 : SqPack.T5.BitTree.pass hh vv cp2s0x16c1 (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x16c1 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x16c1 _ _ _ (by norm_num) (by norm_num) bp2s0x16c1
#print axioms gp2s0x16c1

private noncomputable def cp2s0xb610 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,0] [26878,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xb610 : SqPack.T5.BitTree.pass hh vv cp2s0xb610 (17/1024) (37/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb610 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xb610 _ _ _ (by norm_num) (by norm_num) bp2s0xb610
#print axioms gp2s0xb610

private noncomputable def cp2s0xb611 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,0] [26878,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xb611 : SqPack.T5.BitTree.pass hh vv cp2s0xb611 (37/2048) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb611 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xb611 _ _ _ (by norm_num) (by norm_num) bp2s0xb611
#print axioms gp2s0xb611

private noncomputable def cp2s0xb612 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,256] [10492,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0xb612 : SqPack.T5.BitTree.pass hh vv cp2s0xb612 (17/1024) (37/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb612 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xb612 _ _ _ (by norm_num) (by norm_num) bp2s0xb612
#print axioms gp2s0xb612

private noncomputable def cp2s0xb613 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,256] [10494,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xb613 : SqPack.T5.BitTree.pass hh vv cp2s0xb613 (37/2048) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb613 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xb613 _ _ _ (by norm_num) (by norm_num) bp2s0xb613
#print axioms gp2s0xb613

private noncomputable def cp2s0x2d85 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8342272,924] [30974,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x2d85 : SqPack.T5.BitTree.pass hh vv cp2s0x2d85 (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d85 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2d85 _ _ _ (by norm_num) (by norm_num) bp2s0x2d85
#print axioms gp2s0x2d85

private noncomputable def cp2s0x5b0c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2302,516352,3079168,33525696,1044608,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x5b0c : SqPack.T5.BitTree.pass hh vv cp2s0x5b0c (17/1024) (37/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b0c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b0c _ _ _ (by norm_num) (by norm_num) bp2s0x5b0c
#print axioms gp2s0x5b0c

end SqPack.T5.LD.K45_64_1
