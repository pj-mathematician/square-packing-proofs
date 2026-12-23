import SqPack.T5.LJ.K64_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0] [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,32668])
private theorem bp7s0x1f1 : SqPack.T5.BitTree.pass hh vv cp7s0x1f1 (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x1f1 _ _ _ (by norm_num) (by norm_num) bp7s0x1f1
#print axioms gp7s0x1f1

private noncomputable def cp7s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,2095614,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668])
private theorem bp7s0xf9 : SqPack.T5.BitTree.pass hh vv cp7s0xf9 (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0xf9 _ _ _ (by norm_num) (by norm_num) bp7s0xf9
#print axioms gp7s0xf9

private noncomputable def cp7s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,221184,3070976,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0] [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,32668])
private theorem bp7s0x7d : SqPack.T5.BitTree.pass hh vv cp7s0x7d (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x7d _ _ _ (by norm_num) (by norm_num) bp7s0x7d
#print axioms gp7s0x7d

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,2095614,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,12288] [0,130972,770048,2095360,50151296,3143776,1044600,8384736,33448416,8373232,7815168,412])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,12288] [0,130972,770048,2095360,50151296,3143776,1044600,8384736,33513952,8373232,7815168,412])
private theorem bp8s0x11 : SqPack.T5.BitTree.pass hh vv cp8s0x11 (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp8s0x11 _ _ _ (by norm_num) (by norm_num) bp8s0x11
#print axioms gp8s0x11

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,3070976,33525696,1044608,245504,1048064,67045632,33542016,8388064,2095614,12288] [0,130972,1032192,2095360,67075968,4192352,1044728,8384736,33546720,8373232,8339456,412])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,122880,3070976,33525696,1044480,245504,1046528,67043584,33525632,8384480,2095358,12288] [0,130972,1032192,2095360,67059584,4192352,1044600,8384736,33546720,8373232,8339456,3996])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,122880,3070976,33525696,1044480,245504,1046528,67045632,33542016,8381920,2095614,12288] [0,130972,770048,2095360,50298752,3143776,1044600,8384736,33546720,8373232,8339456,3996])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

end SqPack.T5.LJ.K64_45_0
