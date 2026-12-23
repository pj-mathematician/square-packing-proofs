import SqPack.T5.LL.K54_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xd : SqPack.T5.BitTree.Cert := (.leaf [1780,467456,8384480,1608613856,67043296,4188912,33517536,1065688800,8387040,1419264,1047672,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,0])
private theorem bp3s1xd : SqPack.T5.BitTree.pass hh vv cp3s1xd (1/4096) (1/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1xd _ _ _ (by norm_num) (by norm_num) bp3s1xd
#print axioms gp3s1xd

private noncomputable def cp3s1x7 : SqPack.T5.BitTree.Cert := (.leaf [52,467456,8384480,1609138144,67043296,4193008,33517536,1067794144,8388064,1943808,1047672,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s1x7 : SqPack.T5.BitTree.pass hh vv cp3s1x7 (1/4096) (1/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x7 _ _ _ (by norm_num) (by norm_num) bp3s1x7
#print axioms gp3s1x7

private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [30460,467712,8388576,1609432032,67043296,4194032,33521632,1068867296,8388064,1420288,1031288,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2x14 : SqPack.T5.BitTree.Cert := (.leaf [98044,467712,8388576,1609138144,67043296,4193264,33517536,1067794400,8388064,1943808,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s2x14 : SqPack.T5.BitTree.pass hh vv cp3s2x14 (1/1024) (3/2048) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x14 _ _ _ (by norm_num) (by norm_num) bp3s2x14
#print axioms gp3s2x14

private noncomputable def cp3s2x15 : SqPack.T5.BitTree.Cert := (.leaf [98044,467456,8388576,1609170912,67043296,4193264,33521632,1068875744,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s2x15 : SqPack.T5.BitTree.pass hh vv cp3s2x15 (3/2048) (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x15 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x15 _ _ _ (by norm_num) (by norm_num) bp3s2x15
#print axioms gp3s2x15

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [32380,467456,8388576,1609138144,67043296,4193008,33521632,1067794144,8388064,1943808,1031288,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (1/1024) (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2x17 : SqPack.T5.BitTree.Cert := (.leaf [32316,467712,8388576,2146303968,67043296,4194032,33521632,1068875744,8388576,1944832,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s2x17 : SqPack.T5.BitTree.pass hh vv cp3s2x17 (1/1024) (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x17 _ _ _ (by norm_num) (by norm_num) bp3s2x17
#print axioms gp3s2x17

private noncomputable def cp3s2xc : SqPack.T5.BitTree.Cert := (.leaf [30460,467712,8388576,1609138144,67043296,4193008,33517536,1067794144,8388064,1419520,1047672,0] [0,1047550,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,0])
private theorem bp3s2xc : SqPack.T5.BitTree.pass hh vv cp3s2xc (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2xc _ _ _ (by norm_num) (by norm_num) bp3s2xc
#print axioms gp3s2xc

private noncomputable def cp3s2xd : SqPack.T5.BitTree.Cert := (.leaf [1660,467456,8388576,1609433056,67043296,4193008,33521632,1067785952,8388064,1419520,1047672,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,0])
private theorem bp3s2xd : SqPack.T5.BitTree.pass hh vv cp3s2xd (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2xd _ _ _ (by norm_num) (by norm_num) bp3s2xd
#print axioms gp3s2xd

end SqPack.T5.LL.K54_85_0
