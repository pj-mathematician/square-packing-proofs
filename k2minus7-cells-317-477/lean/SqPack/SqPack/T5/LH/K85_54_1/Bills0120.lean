import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58211264,0] [0,458752,8388576,1609433056,67043296,4194288,33521632,1068875744,8388576,1943808,1048056,256])
private theorem bp7s3x3 : SqPack.T5.BitTree.pass hh vv cp7s3x3 (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s3x3 _ _ _ (by norm_num) (by norm_num) bp7s3x3
#print axioms gp7s3x3

private noncomputable def cp7s4x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4189184,67075968,130592,457184,196096,16760768,8343488,58276800,0] [0,204800,4194272,1609564128,67043296,4194032,33521632,1068875744,8388576,1944832,1048056,0])
private theorem bp7s4x2 : SqPack.T5.BitTree.pass hh vv cp7s4x2 (5/256) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s4x2 _ _ _ (by norm_num) (by norm_num) bp7s4x2
#print axioms gp7s4x2

private noncomputable def cp7s4xc : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58276800,0] [0,458752,8388576,1609433056,67043296,4194032,33521632,1067794144,8388064,1943552,1048056,0])
private theorem bp7s4xc : SqPack.T5.BitTree.pass hh vv cp7s4xc (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s4xc _ _ _ (by norm_num) (by norm_num) bp7s4xc
#print axioms gp7s4xc

private noncomputable def cp7s4xd : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,130592,457184,194048,16760768,8343488,58211264,0] [0,458752,8388576,1609433056,67043296,4194032,33521632,1068834528,8388064,1420288,1048056,0])
private theorem bp7s4xd : SqPack.T5.BitTree.pass hh vv cp7s4xd (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s4xd _ _ _ (by norm_num) (by norm_num) bp7s4xd
#print axioms gp7s4xd

private noncomputable def cp7s4xe : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,98304,4180992,66879360,130592,457184,194048,14663616,8343488,58211264,0] [0,458752,8388576,1609433056,67043296,4193008,33521632,1068867296,8388064,1419264,1048056,0])
private theorem bp7s4xe : SqPack.T5.BitTree.pass hh vv cp7s4xe (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s4xe _ _ _ (by norm_num) (by norm_num) bp7s4xe
#print axioms gp7s4xe

private noncomputable def cp7s4xf : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,98304,4180992,66879360,130592,457184,194048,14663616,8341440,58276800,0] [0,458752,8388576,1609433056,67043296,4193008,33521632,1067785952,8387040,1419264,1048056,0])
private theorem bp7s4xf : SqPack.T5.BitTree.pass hh vv cp7s4xf (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s4xf _ _ _ (by norm_num) (by norm_num) bp7s4xf
#print axioms gp7s4xf

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4189184,67075968,261664,457184,261632,16760768,8343488,66943936,1532] [0,466944,8388576,2146303968,67043296,4194288,33521632,1067810784,8386016,1941760,1047672,0])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (19/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4189184,67075968,261664,981472,261632,16760768,8347584,66976704,1532] [0,466944,8388576,2146435040,67043296,4194288,33521632,1068859360,8386016,2072832,1047672,0])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (19/2048) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66599872,1532] [0,458752,8388576,2146303968,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,8448])
private theorem bp8s0x44 : SqPack.T5.BitTree.pass hh vv cp8s0x44 (1/128) (19/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x44 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s0x44 _ _ _ (by norm_num) (by norm_num) bp8s0x44
#print axioms gp8s0x44

end SqPack.T5.LH.K85_54_1
