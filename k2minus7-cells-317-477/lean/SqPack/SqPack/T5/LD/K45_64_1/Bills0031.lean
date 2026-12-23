import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x283 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,1948] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8384480,1571070,0])
private theorem bp2s0x283 : SqPack.T5.BitTree.pass hh vv cp2s0x283 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x283 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x283 _ _ _ (by norm_num) (by norm_num) bp2s0x283
#print axioms gp2s0x283

private noncomputable def cp2s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8343296,1948] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x142 : SqPack.T5.BitTree.pass hh vv cp2s0x142 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x142 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x142 _ _ _ (by norm_num) (by norm_num) bp2s0x142
#print axioms gp2s0x142

private noncomputable def cp2s0x50c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,1948] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,1571070,0])
private theorem bp2s0x50c : SqPack.T5.BitTree.pass hh vv cp2s0x50c (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x50c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x50c _ _ _ (by norm_num) (by norm_num) bp2s0x50c
#print axioms gp2s0x50c

private noncomputable def cp2s0x50d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,16284] [2091262,253952,3079168,33525696,1044608,245536,1047552,67045632,33525632,8381920,1571070,0])
private theorem bp2s0x50d : SqPack.T5.BitTree.pass hh vv cp2s0x50d (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x50d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x50d _ _ _ (by norm_num) (by norm_num) bp2s0x50d
#print axioms gp2s0x50d

private noncomputable def cp2s0x287 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,16284] [2091262,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,1571070,0])
private theorem bp2s0x287 : SqPack.T5.BitTree.pass hh vv cp2s0x287 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x287 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x287 _ _ _ (by norm_num) (by norm_num) bp2s0x287
#print axioms gp2s0x287

private noncomputable def cp2s0x1440 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,0] [522494,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1440 : SqPack.T5.BitTree.pass hh vv cp2s0x1440 (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1440 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1440 _ _ _ (by norm_num) (by norm_num) bp2s0x1440
#print axioms gp2s0x1440

private noncomputable def cp2s0x2882 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,0] [452862,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x2882 : SqPack.T5.BitTree.pass hh vv cp2s0x2882 (7/512) (17/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2882 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2882 _ _ _ (by norm_num) (by norm_num) bp2s0x2882
#print axioms gp2s0x2882

private noncomputable def cp2s0x2883 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,0] [59646,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x2883 : SqPack.T5.BitTree.pass hh vv cp2s0x2883 (7/512) (17/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2883 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2883 _ _ _ (by norm_num) (by norm_num) bp2s0x2883
#print axioms gp2s0x2883

private noncomputable def cp2s0x1442 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,900] [522494,516352,3079168,33525696,1044608,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x1442 : SqPack.T5.BitTree.pass hh vv cp2s0x1442 (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1442 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1442 _ _ _ (by norm_num) (by norm_num) bp2s0x1442
#print axioms gp2s0x1442

end SqPack.T5.LD.K45_64_1
