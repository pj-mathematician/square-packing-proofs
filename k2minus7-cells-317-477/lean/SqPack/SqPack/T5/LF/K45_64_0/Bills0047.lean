import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [0,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x70 : SqPack.T5.BitTree.pass hh vv cp5s0x70 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x70 _ _ _ (by norm_num) (by norm_num) bp5s0x70
#print axioms gp5s0x70

private noncomputable def cp5s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [0,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x1c4 : SqPack.T5.BitTree.pass hh vv cp5s0x1c4 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x1c4 _ _ _ (by norm_num) (by norm_num) bp5s0x1c4
#print axioms gp5s0x1c4

private noncomputable def cp5s0x714 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [0,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x714 : SqPack.T5.BitTree.pass hh vv cp5s0x714 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x714 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x714 _ _ _ (by norm_num) (by norm_num) bp5s0x714
#print axioms gp5s0x714

private noncomputable def cp5s0x715 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339712,98204] [0,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x715 : SqPack.T5.BitTree.pass hh vv cp5s0x715 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x715 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x715 _ _ _ (by norm_num) (by norm_num) bp5s0x715
#print axioms gp5s0x715

private noncomputable def cp5s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,16284] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x38b : SqPack.T5.BitTree.pass hh vv cp5s0x38b (1/256) (1/128) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x38b _ _ _ (by norm_num) (by norm_num) bp5s0x38b
#print axioms gp5s0x38b

private noncomputable def cp5s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,16284] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp5s0xe3 : SqPack.T5.BitTree.pass hh vv cp5s0xe3 (1/256) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xe3 _ _ _ (by norm_num) (by norm_num) bp5s0xe3
#print axioms gp5s0xe3

private noncomputable def cp5s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972] [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xe4 : SqPack.T5.BitTree.pass hh vv cp5s0xe4 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xe4 _ _ _ (by norm_num) (by norm_num) bp5s0xe4
#print axioms gp5s0xe4

private noncomputable def cp5s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,16284] [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0xe5 : SqPack.T5.BitTree.pass hh vv cp5s0xe5 (1/256) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xe5 _ _ _ (by norm_num) (by norm_num) bp5s0xe5
#print axioms gp5s0xe5

private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972] [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

end SqPack.T5.LF.K45_64_0
