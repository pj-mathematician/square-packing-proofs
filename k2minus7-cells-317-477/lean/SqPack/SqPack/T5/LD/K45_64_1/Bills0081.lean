import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,0] [0,254208,3079168,33525696,1044608,245600,1046016,67045632,33542016,8386016,2095358,0])
private theorem bp5s0x1c1 : SqPack.T5.BitTree.pass hh vv cp5s0x1c1 (13/512) (1/32) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x1c1 _ _ _ (by norm_num) (by norm_num) bp5s0x1c1
#print axioms gp5s0x1c1

private noncomputable def cp5s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,924] [0,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp5s0xe1 : SqPack.T5.BitTree.pass hh vv cp5s0xe1 (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xe1 _ _ _ (by norm_num) (by norm_num) bp5s0xe1
#print axioms gp5s0xe1

private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,148] [0,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8316384,2095358,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (13/512) (1/32) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,924] [0,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,1948] [0,254208,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,16284] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50282368,4192352,1044984,8384736,33546720,8373232,8339456,32668] [0,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972] [0,90112,2808832,33525696,1044608,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [527360,130972,770048,2095360,67075968,4192352,1044728,8384736,33546720,8374256,8323072,0] [0,253952,982016,33525696,1044608,261984,1048064,67047168,33546112,7340000,2095614,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 (1/128) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

end SqPack.T5.LD.K45_64_1
