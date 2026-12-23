import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp5s0x147 : SqPack.T5.BitTree.pass hh vv cp5s0x147 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x147 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x147 _ _ _ (by norm_num) (by norm_num) bp5s0x147
#print axioms gp5s0x147

private noncomputable def cp5s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x29 : SqPack.T5.BitTree.pass hh vv cp5s0x29 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x29 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x29 _ _ _ (by norm_num) (by norm_num) bp5s0x29
#print axioms gp5s0x29

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972] [0,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972] [0,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x55 : SqPack.T5.BitTree.pass hh vv cp5s0x55 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x55 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x55 _ _ _ (by norm_num) (by norm_num) bp5s0x55
#print axioms gp5s0x55

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [0,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xb2 : SqPack.T5.BitTree.pass hh vv cp5s0xb2 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xb2 _ _ _ (by norm_num) (by norm_num) bp5s0xb2
#print axioms gp5s0xb2

private noncomputable def cp5s0x166 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,16284] [0,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x166 : SqPack.T5.BitTree.pass hh vv cp5s0x166 (1/512) (1/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x166 _ _ _ (by norm_num) (by norm_num) bp5s0x166
#print axioms gp5s0x166

private noncomputable def cp5s0x167 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972] [0,221184,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp5s0x167 : SqPack.T5.BitTree.pass hh vv cp5s0x167 (1/512) (1/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x167 _ _ _ (by norm_num) (by norm_num) bp5s0x167
#print axioms gp5s0x167

end SqPack.T5.LF.K45_64_0
