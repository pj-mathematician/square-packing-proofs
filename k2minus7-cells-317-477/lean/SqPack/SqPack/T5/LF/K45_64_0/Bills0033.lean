import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe09 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,924] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0xe09 : SqPack.T5.BitTree.pass hh vv cp2s0xe09 (3/512) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe09 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe09 _ _ _ (by norm_num) (by norm_num) bp2s0xe09
#print axioms gp2s0xe09

private noncomputable def cp2s0x705 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,924] [2095358,516352,3079168,33525696,1044608,261984,1048064,67047168,33542016,8388576,1571070,0])
private theorem bp2s0x705 : SqPack.T5.BitTree.pass hh vv cp2s0x705 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x705 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x705 _ _ _ (by norm_num) (by norm_num) bp2s0x705
#print axioms gp2s0x705

private noncomputable def cp2s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,924] [2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x383 : SqPack.T5.BitTree.pass hh vv cp2s0x383 (3/512) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x383 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x383 _ _ _ (by norm_num) (by norm_num) bp2s0x383
#print axioms gp2s0x383

private noncomputable def cp2s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8342272,924] [2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8384480,1571070,0])
private theorem bp2s0x1c2 : SqPack.T5.BitTree.pass hh vv cp2s0x1c2 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1c2 _ _ _ (by norm_num) (by norm_num) bp2s0x1c2
#print axioms gp2s0x1c2

private noncomputable def cp2s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,1948] [2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,1571070,0])
private theorem bp2s0x1c3 : SqPack.T5.BitTree.pass hh vv cp2s0x1c3 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1c3 _ _ _ (by norm_num) (by norm_num) bp2s0x1c3
#print axioms gp2s0x1c3

private noncomputable def cp2s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8343296,1948] [2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0xe2 : SqPack.T5.BitTree.pass hh vv cp2s0xe2 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe2 _ _ _ (by norm_num) (by norm_num) bp2s0xe2
#print axioms gp2s0xe2

private noncomputable def cp2s0x38c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192368,1044984,8386528,33554400,8388592,8343296,1948] [2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33525632,8384480,2095358,0])
private theorem bp2s0x38c : SqPack.T5.BitTree.pass hh vv cp2s0x38c (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x38c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x38c _ _ _ (by norm_num) (by norm_num) bp2s0x38c
#print axioms gp2s0x38c

private noncomputable def cp2s0x38d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x38d : SqPack.T5.BitTree.pass hh vv cp2s0x38d (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x38d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x38d _ _ _ (by norm_num) (by norm_num) bp2s0x38d
#print axioms gp2s0x38d

private noncomputable def cp2s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,1571070,0])
private theorem bp2s0x1c7 : SqPack.T5.BitTree.pass hh vv cp2s0x1c7 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1c7 _ _ _ (by norm_num) (by norm_num) bp2s0x1c7
#print axioms gp2s0x1c7

end SqPack.T5.LF.K45_64_0
