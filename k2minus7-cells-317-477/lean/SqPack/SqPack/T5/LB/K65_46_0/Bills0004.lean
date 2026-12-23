import SqPack.T5.LB.K65_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,973824,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,2048] [229436,24064,524032,25083776,163808,261752,524256,2097120,1047536,976896,32764,0])
private theorem bp2s0x32 : SqPack.T5.BitTree.pass hh vv cp2s0x32 0 (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp2s0x32 _ _ _ (by norm_num) (by norm_num) bp2s0x32
#print axioms gp2s0x32

private noncomputable def cp2s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,973824,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,2048] [229436,24064,524032,25149312,196576,261752,524256,2097120,1047536,1042432,32764,0])
private theorem bp2s0x33 : SqPack.T5.BitTree.pass hh vv cp2s0x33 (1/256) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp2s0x33 _ _ _ (by norm_num) (by norm_num) bp2s0x33
#print axioms gp2s0x33

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,260096,18432] [229436,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,131068,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,260096,18432] [229436,24064,524032,25149312,262112,261752,524256,2097120,1047536,1042432,131068,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,973824,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,260096,2477056] [65588,24064,524032,33537920,262112,261752,524256,4194272,1047536,1042432,32764,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,8388544,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0] [0,24064,524032,25083776,196576,130680,524256,2090976,1047536,976896,32764,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0] [0,24064,524032,25083776,196576,261752,524256,2097120,1047536,1042432,131068,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,18432] [0,24064,524032,25149312,196576,261752,524256,2097120,1047536,1042432,131068,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,187392,58720192,261120,122752,1044480,4190464,33525632,7266784,392958,63488,2477056] [0,17920,392960,20881280,163680,261752,507872,2090464,915952,714752,131068,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 46 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

end SqPack.T5.LB.K65_46_0
