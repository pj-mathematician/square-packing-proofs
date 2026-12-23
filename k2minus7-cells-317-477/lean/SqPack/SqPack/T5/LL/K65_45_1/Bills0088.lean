import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,210944] [156,770048,2095360,67075968,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,12288] [1948,770048,2095360,50167680,3143776,1044728,8384736,33546720,8373232,7815168,130972,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,137216] [412,770048,2095360,50167680,3143776,1044728,8384736,33513952,8373232,7815168,130972,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,4096] [148,770048,2095360,50167680,3143776,1044728,8384736,33513952,8373232,7815168,130972,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,210944] [156,1032192,2095360,67075968,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [65278,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0] [0,1033216,2096896,67108736,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0] [0,771072,2096896,50331520,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,524030,0] [0,771072,2096896,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,524030,0] [0,771072,2096896,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

end SqPack.T5.LL.K65_45_1
