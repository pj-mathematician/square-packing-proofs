import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,1571070,0])
private theorem bp2s0x1e0 : SqPack.T5.BitTree.pass hh vv cp2s0x1e0 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1e0 _ _ _ (by norm_num) (by norm_num) bp2s0x1e0
#print axioms gp2s0x1e0

private noncomputable def cp2s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,1571070,0])
private theorem bp2s0x3c2 : SqPack.T5.BitTree.pass hh vv cp2s0x3c2 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3c2 _ _ _ (by norm_num) (by norm_num) bp2s0x3c2
#print axioms gp2s0x3c2

private noncomputable def cp2s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,32668] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x3c3 : SqPack.T5.BitTree.pass hh vv cp2s0x3c3 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3c3 _ _ _ (by norm_num) (by norm_num) bp2s0x3c3
#print axioms gp2s0x3c3

private noncomputable def cp2s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8342272,16284] [522494,516352,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x1e2 : SqPack.T5.BitTree.pass hh vv cp2s0x1e2 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1e2 _ _ _ (by norm_num) (by norm_num) bp2s0x1e2
#print axioms gp2s0x1e2

private noncomputable def cp2s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341760,16284] [59646,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x1e3 : SqPack.T5.BitTree.pass hh vv cp2s0x1e3 (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1e3 _ _ _ (by norm_num) (by norm_num) bp2s0x1e3
#print axioms gp2s0x1e3

private noncomputable def cp2s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972] [2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,1571070,0])
private theorem bp2s0xf2 : SqPack.T5.BitTree.pass hh vv cp2s0xf2 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf2 _ _ _ (by norm_num) (by norm_num) bp2s0xf2
#print axioms gp2s0xf2

private noncomputable def cp2s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,7815168,130972] [452862,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xf3 : SqPack.T5.BitTree.pass hh vv cp2s0xf3 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf3 _ _ _ (by norm_num) (by norm_num) bp2s0xf3
#print axioms gp2s0xf3

private noncomputable def cp2s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,130972] [2095358,516352,3079168,33525696,1044608,261920,1046528,67043584,33525632,8384480,2095358,0])
private theorem bp2s0x7a : SqPack.T5.BitTree.pass hh vv cp2s0x7a (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x7a _ _ _ (by norm_num) (by norm_num) bp2s0x7a
#print axioms gp2s0x7a

private noncomputable def cp2s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972] [452862,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0xf6 : SqPack.T5.BitTree.pass hh vv cp2s0xf6 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xf6 _ _ _ (by norm_num) (by norm_num) bp2s0xf6
#print axioms gp2s0xf6

end SqPack.T5.LF.K45_64_0
