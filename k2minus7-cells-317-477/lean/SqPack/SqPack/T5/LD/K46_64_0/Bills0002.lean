import SqPack.T5.LD.K46_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K46_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25149312,196576,261752,524256,2097120,1047536,1042432,98364] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,260096,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2090976,1047536,714752,98428] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,129024,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,98364] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,260096,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2095072,1047536,976896,98556] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,129024,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2090976,1047536,714752,98812] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,129024,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,99324] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,260096,0])
private theorem bp5s0x2a : SqPack.T5.BitTree.pass hh vv cp5s0x2a 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x2a _ _ _ (by norm_num) (by norm_num) bp5s0x2a
#print axioms gp5s0x2a

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2090976,1047536,714752,98812] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,129024,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,17920,524032,20889472,163808,130680,524256,2090976,916464,714752,102396] [0,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,129024,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2090976,916464,714752,106492] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,129024,0])
private theorem bp5s0xb2 : SqPack.T5.BitTree.pass hh vv cp5s0xb2 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0xb2 _ _ _ (by norm_num) (by norm_num) bp5s0xb2
#print axioms gp5s0xb2

end SqPack.T5.LD.K46_64_0
