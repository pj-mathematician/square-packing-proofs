import SqPack.T5.LL.K54_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3xc : SqPack.T5.BitTree.Cert := (.leaf [30460,467456,8388576,1609301984,67043296,4193264,33517536,1067794400,8388576,1943808,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0])
private theorem bp3s3xc : SqPack.T5.BitTree.pass hh vv cp3s3xc (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3xc _ _ _ (by norm_num) (by norm_num) bp3s3xc
#print axioms gp3s3xc

private noncomputable def cp3s3xd : SqPack.T5.BitTree.Cert := (.leaf [1596,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388576,1420544,1047672,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s3xd : SqPack.T5.BitTree.pass hh vv cp3s3xd (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3xd _ _ _ (by norm_num) (by norm_num) bp3s3xd
#print axioms gp3s3xd

private noncomputable def cp3s3x7 : SqPack.T5.BitTree.Cert := (.leaf [60,467712,8388576,2146303968,67043296,4194288,33521632,1068892144,8388576,2075904,1047672,0] [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,0])
private theorem bp3s3x7 : SqPack.T5.BitTree.pass hh vv cp3s3x7 (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x7 _ _ _ (by norm_num) (by norm_num) bp3s3x7
#print axioms gp3s3x7

private noncomputable def cp3s4x4 : SqPack.T5.BitTree.Cert := (.leaf [30460,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0])
private theorem bp3s4x4 : SqPack.T5.BitTree.pass hh vv cp3s4x4 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s4x4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x4 _ _ _ (by norm_num) (by norm_num) bp3s4x4
#print axioms gp3s4x4

private noncomputable def cp3s4x28 : SqPack.T5.BitTree.Cert := (.leaf [98044,467712,8388576,1609564128,67043296,4193776,33521632,1068875744,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s4x28 : SqPack.T5.BitTree.pass hh vv cp3s4x28 (1/256) (3/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x28 _ _ _ (by norm_num) (by norm_num) bp3s4x28
#print axioms gp3s4x28

private noncomputable def cp3s4x52 : SqPack.T5.BitTree.Cert := (.leaf [130620,467712,8388576,1609138144,67043296,4193008,33521632,1067794144,8388064,1943808,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s4x52 : SqPack.T5.BitTree.pass hh vv cp3s4x52 (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s4x52 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x52 _ _ _ (by norm_num) (by norm_num) bp3s4x52
#print axioms gp3s4x52

private noncomputable def cp3s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [130812,466944,8384480,1608613856,67043296,4193008,33517536,1067794144,8388064,1419264,1031288,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s4xa6 : SqPack.T5.BitTree.pass hh vv cp3s4xa6 (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s4xa6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4xa6 _ _ _ (by norm_num) (by norm_num) bp3s4xa6
#print axioms gp3s4xa6

private noncomputable def cp3s4xa7 : SqPack.T5.BitTree.Cert := (.leaf [32316,467456,8388576,1609138144,67043296,4193008,33521632,1067794144,8388064,1943808,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s4xa7 : SqPack.T5.BitTree.pass hh vv cp3s4xa7 (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s4xa7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4xa7 _ _ _ (by norm_num) (by norm_num) bp3s4xa7
#print axioms gp3s4xa7

private noncomputable def cp3s4x2a : SqPack.T5.BitTree.Cert := (.leaf [130620,467712,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1420544,1031288,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s4x2a : SqPack.T5.BitTree.pass hh vv cp3s4x2a (3/512) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s4x2a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x2a _ _ _ (by norm_num) (by norm_num) bp3s4x2a
#print axioms gp3s4x2a

end SqPack.T5.LL.K54_85_0
