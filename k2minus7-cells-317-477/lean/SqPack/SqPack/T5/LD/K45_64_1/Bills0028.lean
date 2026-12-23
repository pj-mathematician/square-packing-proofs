import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1301 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,16284] [2095358,516352,3079168,33525696,1044608,245600,1048064,67043584,33525632,8384480,1571070,0])
private theorem bp2s0x1301 : SqPack.T5.BitTree.pass hh vv cp2s0x1301 (11/1024) (7/512) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1301 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1301 _ _ _ (by norm_num) (by norm_num) bp2s0x1301
#print axioms gp2s0x1301

private noncomputable def cp2s0x981 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8382448,8343296,16284] [2095358,516352,3079168,33525696,1044608,245536,1048064,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x981 : SqPack.T5.BitTree.pass hh vv cp2s0x981 (11/1024) (7/512) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x981 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x981 _ _ _ (by norm_num) (by norm_num) bp2s0x981
#print axioms gp2s0x981

private noncomputable def cp2s0x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8342272,16284] [2095358,516352,3079168,33525696,1044608,245536,1048064,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x4c1 : SqPack.T5.BitTree.pass hh vv cp2s0x4c1 (11/1024) (7/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c1 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4c1 _ _ _ (by norm_num) (by norm_num) bp2s0x4c1
#print axioms gp2s0x4c1

private noncomputable def cp2s0x261 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342272,16284] [2091262,516352,3079168,33525696,1044608,245504,1047552,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x261 : SqPack.T5.BitTree.pass hh vv cp2s0x261 (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x261 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x261 _ _ _ (by norm_num) (by norm_num) bp2s0x261
#print axioms gp2s0x261

private noncomputable def cp2s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,16284] [452862,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x131 : SqPack.T5.BitTree.pass hh vv cp2s0x131 (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x131 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x131 _ _ _ (by norm_num) (by norm_num) bp2s0x131
#print axioms gp2s0x131

private noncomputable def cp2s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33516512,8382448,7817216,130972] [2091262,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,1571070,0])
private theorem bp2s0x132 : SqPack.T5.BitTree.pass hh vv cp2s0x132 (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x132 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x132 _ _ _ (by norm_num) (by norm_num) bp2s0x132
#print axioms gp2s0x132

private noncomputable def cp2s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,7817216,130972] [452862,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x133 : SqPack.T5.BitTree.pass hh vv cp2s0x133 (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x133 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x133 _ _ _ (by norm_num) (by norm_num) bp2s0x133
#print axioms gp2s0x133

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,130972] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,1571070,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,130972] [452862,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

end SqPack.T5.LD.K45_64_1
