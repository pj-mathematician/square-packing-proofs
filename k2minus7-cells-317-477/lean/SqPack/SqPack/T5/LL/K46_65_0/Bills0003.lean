import SqPack.T5.LL.K46_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,524032,25083776,163808,261752,524256,2090976,916464,714752,131068,0] [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,524032,25083776,163808,261752,524256,2090976,916464,714752,131068,0] [0,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,524032,20889472,163808,261752,524256,2090976,916464,714752,131068,0] [0,2804736,58720192,261120,122752,1044480,4190464,33525632,8316384,524030,129024,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [32764,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,131068,0] [0,3066880,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,6144])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [32764,24064,524032,25083776,163808,261752,524256,2097120,1047536,976896,131068,0] [0,3066880,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,6144])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [16380,24064,524032,25149312,196576,261752,524256,2097120,1047536,1042432,131068,0] [0,3066880,4194240,261120,122752,1044480,4190464,33525632,8381920,524030,260096,2048])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x24 : SqPack.T5.BitTree.Cert := (.leaf [32764,24064,524032,25083776,163808,261752,524256,2095072,1047536,976896,131068,0] [0,3066880,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,6144])
private theorem bp6s0x24 : SqPack.T5.BitTree.pass hh vv cp6s0x24 (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp6s0x24 _ _ _ (by norm_num) (by norm_num) bp6s0x24
#print axioms gp6s0x24

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [32764,24064,524032,25083776,163808,261752,524256,2095072,1047536,976896,131068,0] [0,3066880,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,129024,6144])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [16380,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,131068,0] [0,3066880,4194240,261120,122752,1044480,4190464,33525632,8316384,524030,260096,6144])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (1/256) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 65 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

end SqPack.T5.LL.K46_65_0
