import SqPack.T5.LJ.K64_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,221184,3070976,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,32668])
private theorem bp7s0x10d : SqPack.T5.BitTree.pass hh vv cp7s0x10d 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x10d _ _ _ (by norm_num) (by norm_num) bp7s0x10d
#print axioms gp7s0x10d

private noncomputable def cp7s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,32668])
private theorem bp7s0x87 : SqPack.T5.BitTree.pass hh vv cp7s0x87 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x87 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x87 _ _ _ (by norm_num) (by norm_num) bp7s0x87
#print axioms gp7s0x87

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,67075968,4192352,1044728,8384736,33546720,8373232,8339456,28])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x448 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,28])
private theorem bp7s0x448 : SqPack.T5.BitTree.pass hh vv cp7s0x448 (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x448 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x448 _ _ _ (by norm_num) (by norm_num) bp7s0x448
#print axioms gp7s0x448

private noncomputable def cp7s0x449 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,276])
private theorem bp7s0x449 : SqPack.T5.BitTree.pass hh vv cp7s0x449 (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x449 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x449 _ _ _ (by norm_num) (by norm_num) bp7s0x449
#print axioms gp7s0x449

private noncomputable def cp7s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,412])
private theorem bp7s0x225 : SqPack.T5.BitTree.pass hh vv cp7s0x225 (1/2048) (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x225 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x225 _ _ _ (by norm_num) (by norm_num) bp7s0x225
#print axioms gp7s0x225

private noncomputable def cp7s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0] [0,130972,573440,2095360,41779072,2619488,1044728,8122592,33448416,7325680,5718016,412])
private theorem bp7s0x113 : SqPack.T5.BitTree.pass hh vv cp7s0x113 (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x113 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x113 _ _ _ (by norm_num) (by norm_num) bp7s0x113
#print axioms gp7s0x113

private noncomputable def cp7s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,412])
private theorem bp7s0x114 : SqPack.T5.BitTree.pass hh vv cp7s0x114 (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x114 _ _ _ (by norm_num) (by norm_num) bp7s0x114
#print axioms gp7s0x114

private noncomputable def cp7s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,2460])
private theorem bp7s0x115 : SqPack.T5.BitTree.pass hh vv cp7s0x115 (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x115 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x115 _ _ _ (by norm_num) (by norm_num) bp7s0x115
#print axioms gp7s0x115

end SqPack.T5.LJ.K64_45_0
