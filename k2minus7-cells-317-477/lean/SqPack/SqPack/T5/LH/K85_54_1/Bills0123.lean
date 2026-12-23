import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58211264,1532] [0,458752,8388576,1609433056,67043296,4193008,33517536,1067794400,8380896,1941760,1047672,106752])
private theorem bp8s0x57 : SqPack.T5.BitTree.pass hh vv cp8s0x57 (7/512) (17/1024) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x57 _ _ _ (by norm_num) (by norm_num) bp8s0x57
#print axioms gp8s0x57

private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,67075968,130592,457184,196096,16760768,8343488,58276800,1532] [0,466944,8388576,1609433056,67043296,4193008,33517536,1065696992,8387040,1943808,1047672,0])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,67075968,130592,457184,196096,16760768,8343488,66665408,1532] [0,466944,8388576,1609433056,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp8s0x5a : SqPack.T5.BitTree.pass hh vv cp8s0x5a (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x5a _ _ _ (by norm_num) (by norm_num) bp8s0x5a
#print axioms gp8s0x5a

private noncomputable def cp8s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,67075968,130592,457184,196096,16760768,8343488,58276800,7676] [0,466944,8388576,1609433056,67043296,4193008,33517536,1065434848,8380896,1941504,1047672,0])
private theorem bp8s0x5b : SqPack.T5.BitTree.pass hh vv cp8s0x5b (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x5b _ _ _ (by norm_num) (by norm_num) bp8s0x5b
#print axioms gp8s0x5b

private noncomputable def cp8s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66681792,1532] [0,466944,8388576,1609433056,67043296,4193008,33521632,1067794400,8386016,1941760,1047672,8448])
private theorem bp8s0x5c : SqPack.T5.BitTree.pass hh vv cp8s0x5c (17/1024) (37/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x5c _ _ _ (by norm_num) (by norm_num) bp8s0x5c
#print axioms gp8s0x5c

private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66681792,1532] [0,466944,8388576,1609433056,67043296,4193008,33521632,1067794400,8380896,1941760,1047672,8448])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d (37/2048) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66681792,1532] [0,458752,8388576,2146303968,67043296,4193008,33521632,1068842976,8388064,1941760,1047672,8448])
private theorem bp8s0xbc : SqPack.T5.BitTree.pass hh vv cp8s0xbc (17/1024) (37/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xbc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0xbc _ _ _ (by norm_num) (by norm_num) bp8s0xbc
#print axioms gp8s0xbc

private noncomputable def cp8s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66681792,1532] [0,458752,8388576,1609433056,67043296,4194032,33521632,1068842976,8387040,1941760,1047672,8448])
private theorem bp8s0xbd : SqPack.T5.BitTree.pass hh vv cp8s0xbd (37/2048) (5/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xbd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0xbd _ _ _ (by norm_num) (by norm_num) bp8s0xbd
#print axioms gp8s0xbd

private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58211264,1532] [0,458752,8388576,1609433056,67043296,4193008,33521632,1067794144,8384992,1941760,1047672,106752])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (17/1024) (5/256) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

end SqPack.T5.LH.K85_54_1
