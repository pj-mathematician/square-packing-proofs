import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,412] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 (1/128) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,148] [0,253952,3070976,33525696,1044608,245504,1044480,67045632,33525632,8316384,2095358,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,924] [0,253952,3070976,33525696,1044608,245504,1044480,67045632,33525632,8381920,2095358,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,1948] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x10c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,1948] [0,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8383968,2095358,0])
private theorem bp5s0x10c : SqPack.T5.BitTree.pass hh vv cp5s0x10c (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x10c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x10c _ _ _ (by norm_num) (by norm_num) bp5s0x10c
#print axioms gp5s0x10c

private noncomputable def cp5s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,16284] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x10d : SqPack.T5.BitTree.pass hh vv cp5s0x10d (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x10d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x10d _ _ _ (by norm_num) (by norm_num) bp5s0x10d
#print axioms gp5s0x10d

private noncomputable def cp5s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,1948] [0,90112,2808832,33525696,1044608,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp5s0x87 : SqPack.T5.BitTree.pass hh vv cp5s0x87 (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x87 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x87 _ _ _ (by norm_num) (by norm_num) bp5s0x87
#print axioms gp5s0x87

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,16284] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,98204] [0,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x8a : SqPack.T5.BitTree.pass hh vv cp5s0x8a (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x8a _ _ _ (by norm_num) (by norm_num) bp5s0x8a
#print axioms gp5s0x8a

end SqPack.T5.LD.K45_64_1
