import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x19f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [6398,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0x19f : SqPack.T5.BitTree.pass hh vv cp2s0x19f (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x19f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x19f _ _ _ (by norm_num) (by norm_num) bp2s0x19f
#print axioms gp2s0x19f

private noncomputable def cp2s0x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2095358,516352,3079168,33525696,1044608,245504,1046528,67043584,33525632,8384480,2095358,0])
private theorem bp2s0x1a0 : SqPack.T5.BitTree.pass hh vv cp2s0x1a0 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1a0 _ _ _ (by norm_num) (by norm_num) bp2s0x1a0
#print axioms gp2s0x1a0

private noncomputable def cp2s0x342 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2095358,516096,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,2095358,0])
private theorem bp2s0x342 : SqPack.T5.BitTree.pass hh vv cp2s0x342 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x342 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x342 _ _ _ (by norm_num) (by norm_num) bp2s0x342
#print axioms gp2s0x342

private noncomputable def cp2s0x343 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,32668] [2095358,516352,3079168,33525696,1044608,261920,1048064,67043584,33525632,8384480,2095358,0])
private theorem bp2s0x343 : SqPack.T5.BitTree.pass hh vv cp2s0x343 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x343 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x343 _ _ _ (by norm_num) (by norm_num) bp2s0x343
#print axioms gp2s0x343

private noncomputable def cp2s0x688 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,16284] [452862,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x688 : SqPack.T5.BitTree.pass hh vv cp2s0x688 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x688 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x688 _ _ _ (by norm_num) (by norm_num) bp2s0x688
#print axioms gp2s0x688

private noncomputable def cp2s0xd12 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,16284] [452862,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xd12 : SqPack.T5.BitTree.pass hh vv cp2s0xd12 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd12 _ _ _ (by norm_num) (by norm_num) bp2s0xd12
#print axioms gp2s0xd12

private noncomputable def cp2s0xd13 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,32668] [452862,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0xd13 : SqPack.T5.BitTree.pass hh vv cp2s0xd13 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd13 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd13 _ _ _ (by norm_num) (by norm_num) bp2s0xd13
#print axioms gp2s0xd13

private noncomputable def cp2s0x345 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8342272,16284] [522494,516352,3079168,33525696,1044608,261888,1047552,67043584,33525632,8384480,2095358,0])
private theorem bp2s0x345 : SqPack.T5.BitTree.pass hh vv cp2s0x345 (1/256) (3/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x345 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x345 _ _ _ (by norm_num) (by norm_num) bp2s0x345
#print axioms gp2s0x345

private noncomputable def cp2s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8388592,8343296,16284] [63742,520448,3144704,33525696,1046656,261984,1048064,67043584,33525696,8384480,2095358,0])
private theorem bp2s0x1a3 : SqPack.T5.BitTree.pass hh vv cp2s0x1a3 (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1a3 _ _ _ (by norm_num) (by norm_num) bp2s0x1a3
#print axioms gp2s0x1a3

end SqPack.T5.LF.K45_64_0
