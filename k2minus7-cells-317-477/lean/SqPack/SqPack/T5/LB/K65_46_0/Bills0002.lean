import SqPack.T5.LB.K65_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,260096,0] [229628,32256,524032,33537920,262112,261752,524256,2097120,1047536,1042432,32764,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,0] [229628,24064,524032,25083776,163808,261752,524256,2090976,916464,714752,32764,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,0] [229628,24064,524032,25083776,163808,261752,524256,2090976,1047536,976896,32764,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,0] [229436,24064,524032,25083776,163808,261752,524256,2097120,1047536,976896,32764,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 0 (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0] [229436,24064,524032,25083776,196576,261752,524256,2097120,1047536,1042432,32764,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 (1/256) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0] [52,24064,524032,25149312,196576,261752,524256,2097120,1047536,1042432,32764,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,260096,0] [52,32256,524032,33537920,262112,261752,524256,2097120,1047536,1042432,32764,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0] [196668,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,98300,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0] [196668,24064,524032,25149312,196576,261752,524256,2097120,1047536,1042432,98300,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

end SqPack.T5.LB.K65_46_0
