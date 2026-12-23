import SqPack.T5.LL.K46_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [124,24064,524032,25083776,196576,130680,524256,2097120,1047536,1042432,32764,0] [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,129024,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,524032,25149312,262112,130680,524256,2097120,1047536,1042432,32764,0] [12288,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,524030,63488,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,524032,20881280,163680,130680,507872,2090976,916464,714752,32764,1024] [4096,2804736,58720192,261120,122752,1044480,4190464,33525632,8315360,392958,63488,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [32764,24064,524032,25149312,262112,261752,524256,2097120,1047536,1042432,131068,0] [0,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,260096,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [6140,24064,524032,25149312,262112,261752,524256,2097120,1047536,1042432,131068,0] [0,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,260096,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [32764,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,131068,0] [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [6140,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,131068,0] [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [2044,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,131068,0] [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,260096,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [2044,24064,524032,25083776,163808,261752,524256,2097120,1047536,976896,131068,0] [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

end SqPack.T5.LL.K46_65_0
