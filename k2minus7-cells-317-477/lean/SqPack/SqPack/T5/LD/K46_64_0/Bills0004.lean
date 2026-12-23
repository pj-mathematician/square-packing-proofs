import SqPack.T5.LD.K46_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K46_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25149312,262112,261752,524256,2097120,1047536,1042432,98364] [0,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,260096,0])
private theorem bp5s0x35 : SqPack.T5.BitTree.pass hh vv cp5s0x35 (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x35 _ _ _ (by norm_num) (by norm_num) bp5s0x35
#print axioms gp5s0x35

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,196576,261752,524256,2097120,1047536,976896,98556] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,260096,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2097120,1047536,976896,98556] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,129024,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,196576,261752,524256,2097120,1047536,1042432,99324] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,260096,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2090976,1047536,976896,98812] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,129024,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25149312,262112,261752,524256,2097120,1047536,1042432,102396] [0,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,260096,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,20889472,163808,261752,524256,2090976,916464,714752,122876] [0,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,129024,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,32764,24064,524032,25083776,163808,261752,524256,2090976,916464,714752,102396] [0,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,129024,0])
private theorem bp5s0xfc : SqPack.T5.BitTree.pass hh vv cp5s0xfc (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0xfc _ _ _ (by norm_num) (by norm_num) bp5s0xfc
#print axioms gp5s0xfc

private noncomputable def cp5s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,32764,19968,524032,20889472,163808,261752,524256,2090976,916464,714752,122876] [0,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,129024,0])
private theorem bp5s0xfd : SqPack.T5.BitTree.pass hh vv cp5s0xfd (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/20), 0⟩, ⟨(187/40), (-1/2)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 64 windows cp5s0xfd _ _ _ (by norm_num) (by norm_num) bp5s0xfd
#print axioms gp5s0xfd

end SqPack.T5.LD.K46_64_0
