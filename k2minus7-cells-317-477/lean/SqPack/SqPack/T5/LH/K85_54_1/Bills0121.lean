import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66681792,1532] [0,458752,8388576,2146303968,67043296,4193008,33517536,1065435104,8382944,1941760,1047672,8448])
private theorem bp8s0x45 : SqPack.T5.BitTree.pass hh vv cp8s0x45 (19/2048) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x45 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x45 _ _ _ (by norm_num) (by norm_num) bp8s0x45
#print axioms gp8s0x45

private noncomputable def cp8s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66681792,1532] [0,458752,8388576,2146435040,67043296,4194288,33521632,1068892128,8384992,1941760,1047672,73984])
private theorem bp8s0x46 : SqPack.T5.BitTree.pass hh vv cp8s0x46 (1/128) (19/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x46 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x46 _ _ _ (by norm_num) (by norm_num) bp8s0x46
#print axioms gp8s0x46

private noncomputable def cp8s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,981472,261632,16760768,8343488,66976704,1532] [0,458752,8388576,2146435040,67043296,4194288,33521632,1068859360,8386016,2072832,1047672,73984])
private theorem bp8s0x47 : SqPack.T5.BitTree.pass hh vv cp8s0x47 (19/2048) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x47 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x47 _ _ _ (by norm_num) (by norm_num) bp8s0x47
#print axioms gp8s0x47

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118784,4193792,67108736,261664,1047024,261632,16760800,8355776,66977728,1532] [0,466944,8388576,2146435040,67043296,4194288,33521632,1068892144,8385504,2072832,1047672,0])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (11/1024) (25/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,67075968,130592,457184,261632,16760768,8343488,66681792,1532] [0,466944,8388576,1609433056,67043296,4193008,33521632,1065697248,8384992,1941760,1047672,0])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (25/2048) (53/4096) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,67075968,130592,457184,261632,16760768,8343488,66681792,1532] [0,466944,8388576,2146303968,67043296,4193008,33517536,1067794400,8384992,1941760,1047672,0])
private theorem bp8s0x4b : SqPack.T5.BitTree.pass hh vv cp8s0x4b (53/4096) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4b : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x4b _ _ _ (by norm_num) (by norm_num) bp8s0x4b
#print axioms gp8s0x4b

private noncomputable def cp8s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66665408,1532] [0,466944,8388576,1609170912,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,8448])
private theorem bp8s0x4c : SqPack.T5.BitTree.pass hh vv cp8s0x4c (11/1024) (25/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x4c _ _ _ (by norm_num) (by norm_num) bp8s0x4c
#print axioms gp8s0x4c

private noncomputable def cp8s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66665408,1532] [0,466944,8388576,1609433056,67043296,4193008,33517536,1065697248,8384992,1941760,1047672,8448])
private theorem bp8s0x4d : SqPack.T5.BitTree.pass hh vv cp8s0x4d (25/2048) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x4d _ _ _ (by norm_num) (by norm_num) bp8s0x4d
#print axioms gp8s0x4d

private noncomputable def cp8s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,1047008,261632,16760768,8347584,66977728,1532] [0,458752,8388576,2146435040,67043296,4194288,33521632,1068892144,8386016,2072832,1047672,73984])
private theorem bp8s0x4e : SqPack.T5.BitTree.pass hh vv cp8s0x4e (11/1024) (25/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x4e _ _ _ (by norm_num) (by norm_num) bp8s0x4e
#print axioms gp8s0x4e

end SqPack.T5.LH.K85_54_1
