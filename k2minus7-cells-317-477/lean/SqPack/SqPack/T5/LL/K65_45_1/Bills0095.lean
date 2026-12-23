import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,524030,0] [0,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp4s0x1a : SqPack.T5.BitTree.pass hh vv cp4s0x1a (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp4s0x1a _ _ _ (by norm_num) (by norm_num) bp4s0x1a
#print axioms gp4s0x1a

private noncomputable def cp4s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [0,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972,0])
private theorem bp4s0x1b : SqPack.T5.BitTree.pass hh vv cp4s0x1b (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp4s0x1b _ _ _ (by norm_num) (by norm_num) bp4s0x1b
#print axioms gp4s0x1b

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,7265280,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (5/256) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,12288] [0,704512,2095360,50167680,3143776,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,12288] [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (7/512) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,41942976,261120,122752,1046528,4190464,33525632,7333344,524030,12288] [0,770048,2095360,50298752,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,33554368,261120,122752,1046528,4190464,33525632,8381920,524030,12288] [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [260862,110592,3066880,67108800,261120,122752,1044480,4190464,33525632,8316384,524030,0] [0,770048,2096384,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [15102,45056,2804736,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,0] [0,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

end SqPack.T5.LL.K65_45_1
