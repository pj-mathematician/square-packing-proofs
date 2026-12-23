import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,130972] [59646,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xf7 : SqPack.T5.BitTree.pass hh vv cp2s0xf7 (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf7 _ _ _ (by norm_num) (by norm_num) bp2s0xf7
#print axioms gp2s0xf7

private noncomputable def cp2s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8342272,16284] [26878,516352,3079168,33525696,1044608,245536,1048064,67043584,33525632,8383968,2095358,0])
private theorem bp2s0xf8 : SqPack.T5.BitTree.pass hh vv cp2s0xf8 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf8 _ _ _ (by norm_num) (by norm_num) bp2s0xf8
#print axioms gp2s0xf8

private noncomputable def cp2s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972] [26878,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xf9 : SqPack.T5.BitTree.pass hh vv cp2s0xf9 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf9 _ _ _ (by norm_num) (by norm_num) bp2s0xf9
#print axioms gp2s0xf9

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341760,130972] [26878,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [2302,516352,3079168,33525696,1044608,245504,1047552,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x1f8 : SqPack.T5.BitTree.pass hh vv cp2s0x1f8 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1f8 _ _ _ (by norm_num) (by norm_num) bp2s0x1f8
#print axioms gp2s0x1f8

private noncomputable def cp2s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [2302,516352,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x3f2 : SqPack.T5.BitTree.pass hh vv cp2s0x3f2 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3f2 _ _ _ (by norm_num) (by norm_num) bp2s0x3f2
#print axioms gp2s0x3f2

private noncomputable def cp2s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [2302,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x7e6 : SqPack.T5.BitTree.pass hh vv cp2s0x7e6 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x7e6 _ _ _ (by norm_num) (by norm_num) bp2s0x7e6
#print axioms gp2s0x7e6

private noncomputable def cp2s0x7e7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,98204] [2302,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x7e7 : SqPack.T5.BitTree.pass hh vv cp2s0x7e7 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x7e7 _ _ _ (by norm_num) (by norm_num) bp2s0x7e7
#print axioms gp2s0x7e7

private noncomputable def cp2s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972] [2302,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xfd : SqPack.T5.BitTree.pass hh vv cp2s0xfd (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xfd _ _ _ (by norm_num) (by norm_num) bp2s0xfd
#print axioms gp2s0xfd

end SqPack.T5.LF.K45_64_0
