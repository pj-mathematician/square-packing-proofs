import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,4096] [156,770048,2095360,50167680,3143776,1044600,8384736,33546720,8373232,7815168,130972,0])
private theorem bp2s0x68 : SqPack.T5.BitTree.pass hh vv cp2s0x68 (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x68 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x68 _ _ _ (by norm_num) (by norm_num) bp2s0x68
#print axioms gp2s0x68

private noncomputable def cp2s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,41942976,261120,122752,1044480,4190464,33525632,8381920,524030,4096] [156,770048,2095360,50167680,3143776,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x69 : SqPack.T5.BitTree.pass hh vv cp2s0x69 (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x69 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x69 _ _ _ (by norm_num) (by norm_num) bp2s0x69
#print axioms gp2s0x69

private noncomputable def cp2s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,210944] [156,770048,2095360,50298752,4192352,1044600,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x35 : SqPack.T5.BitTree.pass hh vv cp2s0x35 (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x35 _ _ _ (by norm_num) (by norm_num) bp2s0x35
#print axioms gp2s0x35

private noncomputable def cp2s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [156,770048,2095360,50298752,3143776,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x6c : SqPack.T5.BitTree.pass hh vv cp2s0x6c (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x6c _ _ _ (by norm_num) (by norm_num) bp2s0x6c
#print axioms gp2s0x6c

private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [156,770048,2095360,50298752,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,210944] [156,770048,2095360,67075968,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x37 : SqPack.T5.BitTree.pass hh vv cp2s0x37 (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x37 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x37 _ _ _ (by norm_num) (by norm_num) bp2s0x37
#print axioms gp2s0x37

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524286,12288] [1948,770048,2095360,50298752,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,137216] [412,770048,2095360,50298752,3143776,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,4096] [148,770048,2095360,50167680,3143776,1044728,8384736,33513952,8373232,7815168,130972,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (5/256) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

end SqPack.T5.LL.K65_45_1
