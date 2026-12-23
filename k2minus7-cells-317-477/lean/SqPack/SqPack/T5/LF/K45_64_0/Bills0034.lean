import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33550304,8382448,8342272,916] [522494,516352,3079168,33525696,1044608,261984,1048064,67046144,33542016,8388576,2095358,0])
private theorem bp2s0xe4 : SqPack.T5.BitTree.pass hh vv cp2s0xe4 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe4 _ _ _ (by norm_num) (by norm_num) bp2s0xe4
#print axioms gp2s0xe4

private noncomputable def cp2s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8342272,916] [63742,516352,3079168,33525696,1044608,261984,1048064,67046144,33542016,8388576,2095358,0])
private theorem bp2s0xe5 : SqPack.T5.BitTree.pass hh vv cp2s0xe5 (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe5 _ _ _ (by norm_num) (by norm_num) bp2s0xe5
#print axioms gp2s0xe5

private noncomputable def cp2s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8342272,1948] [452862,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xe6 : SqPack.T5.BitTree.pass hh vv cp2s0xe6 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe6 _ _ _ (by norm_num) (by norm_num) bp2s0xe6
#print axioms gp2s0xe6

private noncomputable def cp2s0x39c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8342272,1948] [456958,516096,3079168,33525696,1044608,261920,1047552,67045632,33525632,8384480,2095358,0])
private theorem bp2s0x39c : SqPack.T5.BitTree.pass hh vv cp2s0x39c (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x39c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x39c _ _ _ (by norm_num) (by norm_num) bp2s0x39c
#print axioms gp2s0x39c

private noncomputable def cp2s0x39d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8342272,16284] [452862,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x39d : SqPack.T5.BitTree.pass hh vv cp2s0x39d (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x39d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x39d _ _ _ (by norm_num) (by norm_num) bp2s0x39d
#print axioms gp2s0x39d

private noncomputable def cp2s0x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,16284] [452862,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x1cf : SqPack.T5.BitTree.pass hh vv cp2s0x1cf (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1cf _ _ _ (by norm_num) (by norm_num) bp2s0x1cf
#print axioms gp2s0x1cf

private noncomputable def cp2s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,916] [59646,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xe8 : SqPack.T5.BitTree.pass hh vv cp2s0xe8 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe8 _ _ _ (by norm_num) (by norm_num) bp2s0xe8
#print axioms gp2s0xe8

private noncomputable def cp2s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,916] [26878,253952,3070976,33525696,1044608,245504,1046528,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xe9 : SqPack.T5.BitTree.pass hh vv cp2s0xe9 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe9 _ _ _ (by norm_num) (by norm_num) bp2s0xe9
#print axioms gp2s0xe9

private noncomputable def cp2s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341760,1948] [26878,516096,3070976,33525696,1044608,245504,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xea : SqPack.T5.BitTree.pass hh vv cp2s0xea (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xea _ _ _ (by norm_num) (by norm_num) bp2s0xea
#print axioms gp2s0xea

end SqPack.T5.LF.K45_64_0
