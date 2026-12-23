import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xc100 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192368,1044984,8386528,33554400,8388592,8343296,924] [2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,522494,0])
private theorem bp2s0xc100 : SqPack.T5.BitTree.pass hh vv cp2s0xc100 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xc100 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc100 _ _ _ (by norm_num) (by norm_num) bp2s0xc100
#print axioms gp2s0xc100

private noncomputable def cp2s0xc101 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,924] [2095358,520448,3079168,33525696,1046656,261984,1048064,67046144,33542016,8384480,1571070,0])
private theorem bp2s0xc101 : SqPack.T5.BitTree.pass hh vv cp2s0xc101 (1/256) (3/512) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xc101 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc101 _ _ _ (by norm_num) (by norm_num) bp2s0xc101
#print axioms gp2s0xc101

private noncomputable def cp2s0x6081 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,924] [2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8384480,2095358,0])
private theorem bp2s0x6081 : SqPack.T5.BitTree.pass hh vv cp2s0x6081 (1/256) (3/512) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x6081 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6081 _ _ _ (by norm_num) (by norm_num) bp2s0x6081
#print axioms gp2s0x6081

private noncomputable def cp2s0x3041 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33554400,8382448,8343296,924] [2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8384480,2095358,0])
private theorem bp2s0x3041 : SqPack.T5.BitTree.pass hh vv cp2s0x3041 (1/256) (3/512) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3041 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3041 _ _ _ (by norm_num) (by norm_num) bp2s0x3041
#print axioms gp2s0x3041

private noncomputable def cp2s0x1821 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192368,1044984,8386528,33554400,8388592,8343296,924] [2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,1571070,0])
private theorem bp2s0x1821 : SqPack.T5.BitTree.pass hh vv cp2s0x1821 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1821 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1821 _ _ _ (by norm_num) (by norm_num) bp2s0x1821
#print axioms gp2s0x1821

private noncomputable def cp2s0xc11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384992,33550304,8382448,8342272,924] [2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8384480,2095358,0])
private theorem bp2s0xc11 : SqPack.T5.BitTree.pass hh vv cp2s0xc11 (1/256) (3/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc11 _ _ _ (by norm_num) (by norm_num) bp2s0xc11
#print axioms gp2s0xc11

private noncomputable def cp2s0x609 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,924] [2095358,520448,3079168,33525696,1046656,261984,1048064,67045632,33542016,8384480,1571070,0])
private theorem bp2s0x609 : SqPack.T5.BitTree.pass hh vv cp2s0x609 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x609 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x609 _ _ _ (by norm_num) (by norm_num) bp2s0x609
#print axioms gp2s0x609

private noncomputable def cp2s0x305 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8342272,924] [2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x305 : SqPack.T5.BitTree.pass hh vv cp2s0x305 (1/256) (3/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x305 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x305 _ _ _ (by norm_num) (by norm_num) bp2s0x305
#print axioms gp2s0x305

private noncomputable def cp2s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,1948] [2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8384480,2095358,0])
private theorem bp2s0x183 : SqPack.T5.BitTree.pass hh vv cp2s0x183 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x183 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x183 _ _ _ (by norm_num) (by norm_num) bp2s0x183
#print axioms gp2s0x183

end SqPack.T5.LF.K45_64_0
