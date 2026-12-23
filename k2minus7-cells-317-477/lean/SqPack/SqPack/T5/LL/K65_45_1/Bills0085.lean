import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0] [156,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972,0])
private theorem bp1s1x7d : SqPack.T5.BitTree.pass hh vv cp1s1x7d (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x7d _ _ _ (by norm_num) (by norm_num) bp1s1x7d
#print axioms gp1s1x7d

private noncomputable def cp1s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,524030,0] [148,770048,2095360,50167680,3143776,1044728,8384736,33448416,8373232,7815168,130972,0])
private theorem bp1s1x3f : SqPack.T5.BitTree.pass hh vv cp1s1x3f (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp1s1x3f _ _ _ (by norm_num) (by norm_num) bp1s1x3f
#print axioms gp1s1x3f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,58720192,261120,122752,1046528,4190464,33542016,8388064,524286,12288] [98204,770048,2095360,50298752,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,8388544,261120,122752,1044480,4190464,33525632,8316384,524286,14336] [98204,770048,2095360,50167680,2619488,1044728,8384736,33448416,8373232,7815168,130972,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (7/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,2808832,8388544,261120,122752,1044480,4190464,33542016,7267808,524286,14336] [98204,770048,2095360,41779072,2619488,1044600,8384736,33448416,7324656,5718016,130972,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (5/256) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,2808832,8388544,261120,122752,1044480,4190464,33542016,7271904,524286,14336] [98204,573440,2095360,41770880,2619488,1044600,8122592,33448416,7324656,5718016,130972,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,524030,12288] [16284,638976,2095360,41779072,2619488,1044600,8384736,33448416,7324656,5718016,130972,0])
private theorem bp2s0x50 : SqPack.T5.BitTree.pass hh vv cp2s0x50 (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x50 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x50 _ _ _ (by norm_num) (by norm_num) bp2s0x50
#print axioms gp2s0x50

private noncomputable def cp2s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,8192] [1948,770048,2095360,50167680,3143776,1044600,8384736,33513952,8373232,7815168,130972,0])
private theorem bp2s0x51 : SqPack.T5.BitTree.pass hh vv cp2s0x51 (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x51 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x51 _ _ _ (by norm_num) (by norm_num) bp2s0x51
#print axioms gp2s0x51

private noncomputable def cp2s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524286,145408] [6044,770048,2095360,50298752,4192352,1044728,8384736,33546720,8373232,8339456,130972,0])
private theorem bp2s0x29 : SqPack.T5.BitTree.pass hh vv cp2s0x29 (11/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x29 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp2s0x29 _ _ _ (by norm_num) (by norm_num) bp2s0x29
#print axioms gp2s0x29

end SqPack.T5.LL.K65_45_1
