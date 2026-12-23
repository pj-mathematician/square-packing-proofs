import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x500 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33554400,8382448,8342272,900] [2091262,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,1571070,0])
private theorem bp2s0x500 : SqPack.T5.BitTree.pass hh vv cp2s0x500 (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x500 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x500 _ _ _ (by norm_num) (by norm_num) bp2s0x500
#print axioms gp2s0x500

private noncomputable def cp2s0x501 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33554400,8382448,8342272,900] [2091262,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x501 : SqPack.T5.BitTree.pass hh vv cp2s0x501 (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x501 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x501 _ _ _ (by norm_num) (by norm_num) bp2s0x501
#print axioms gp2s0x501

private noncomputable def cp2s0x502 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044984,8384992,33550304,8382448,8342016,916] [2091262,253952,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,1571070,0])
private theorem bp2s0x502 : SqPack.T5.BitTree.pass hh vv cp2s0x502 (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x502 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x502 _ _ _ (by norm_num) (by norm_num) bp2s0x502
#print axioms gp2s0x502

private noncomputable def cp2s0x503 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384992,33550304,8382448,8342016,916] [2091262,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,1571070,0])
private theorem bp2s0x503 : SqPack.T5.BitTree.pass hh vv cp2s0x503 (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x503 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x503 _ _ _ (by norm_num) (by norm_num) bp2s0x503
#print axioms gp2s0x503

private noncomputable def cp2s0x2820 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,924] [2095358,516352,3079168,33525696,1044608,261984,1048064,67047168,33546112,8388576,522494,0])
private theorem bp2s0x2820 : SqPack.T5.BitTree.pass hh vv cp2s0x2820 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2820 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2820 _ _ _ (by norm_num) (by norm_num) bp2s0x2820
#print axioms gp2s0x2820

private noncomputable def cp2s0x2821 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,924] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x2821 : SqPack.T5.BitTree.pass hh vv cp2s0x2821 (7/512) (17/1024) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2821 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2821 _ _ _ (by norm_num) (by norm_num) bp2s0x2821
#print axioms gp2s0x2821

private noncomputable def cp2s0x1411 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8343296,924] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x1411 : SqPack.T5.BitTree.pass hh vv cp2s0x1411 (7/512) (17/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1411 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1411 _ _ _ (by norm_num) (by norm_num) bp2s0x1411
#print axioms gp2s0x1411

private noncomputable def cp2s0xa09 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,924] [2091262,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0xa09 : SqPack.T5.BitTree.pass hh vv cp2s0xa09 (7/512) (17/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa09 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xa09 _ _ _ (by norm_num) (by norm_num) bp2s0xa09
#print axioms gp2s0xa09

private noncomputable def cp2s0x505 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,924] [2095358,516352,3079168,33525696,1046656,261984,1048064,67047168,33546112,8388576,1571070,0])
private theorem bp2s0x505 : SqPack.T5.BitTree.pass hh vv cp2s0x505 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x505 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x505 _ _ _ (by norm_num) (by norm_num) bp2s0x505
#print axioms gp2s0x505

end SqPack.T5.LD.K45_64_1
