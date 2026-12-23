import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,1948] [0,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0x140 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,16284] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x140 : SqPack.T5.BitTree.pass hh vv cp5s0x140 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x140 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x140 _ _ _ (by norm_num) (by norm_num) bp5s0x140
#print axioms gp5s0x140

private noncomputable def cp5s0x504 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,8339456,16284] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x504 : SqPack.T5.BitTree.pass hh vv cp5s0x504 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x504 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x504 _ _ _ (by norm_num) (by norm_num) bp5s0x504
#print axioms gp5s0x504

private noncomputable def cp5s0xa0a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xa0a : SqPack.T5.BitTree.pass hh vv cp5s0xa0a 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xa0a _ _ _ (by norm_num) (by norm_num) bp5s0xa0a
#print axioms gp5s0xa0a

private noncomputable def cp5s0xa0b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,98204] [0,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xa0b : SqPack.T5.BitTree.pass hh vv cp5s0xa0b 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xa0b _ _ _ (by norm_num) (by norm_num) bp5s0xa0b
#print axioms gp5s0xa0b

private noncomputable def cp5s0x283 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,16284] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp5s0x283 : SqPack.T5.BitTree.pass hh vv cp5s0x283 0 (1/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x283 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x283 _ _ _ (by norm_num) (by norm_num) bp5s0x283
#print axioms gp5s0x283

private noncomputable def cp5s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,16284] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp5s0xa1 : SqPack.T5.BitTree.pass hh vv cp5s0xa1 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xa1 _ _ _ (by norm_num) (by norm_num) bp5s0xa1
#print axioms gp5s0xa1

private noncomputable def cp5s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xa2 : SqPack.T5.BitTree.pass hh vv cp5s0xa2 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xa2 _ _ _ (by norm_num) (by norm_num) bp5s0xa2
#print axioms gp5s0xa2

private noncomputable def cp5s0x146 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x146 : SqPack.T5.BitTree.pass hh vv cp5s0x146 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x146 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x146 _ _ _ (by norm_num) (by norm_num) bp5s0x146
#print axioms gp5s0x146

end SqPack.T5.LF.K45_64_0
