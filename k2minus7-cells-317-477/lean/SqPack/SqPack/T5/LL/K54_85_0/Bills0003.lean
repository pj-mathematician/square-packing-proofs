import SqPack.T5.LL.K54_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x7 : SqPack.T5.BitTree.Cert := (.leaf [60,467712,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1944576,1047672,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,0])
private theorem bp3s2x7 : SqPack.T5.BitTree.pass hh vv cp3s2x7 (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s2x7 _ _ _ (by norm_num) (by norm_num) bp3s2x7
#print axioms gp3s2x7

private noncomputable def cp3s3x4 : SqPack.T5.BitTree.Cert := (.leaf [30460,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1420544,1031288,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,0])
private theorem bp3s3x4 : SqPack.T5.BitTree.pass hh vv cp3s3x4 (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x4 _ _ _ (by norm_num) (by norm_num) bp3s3x4
#print axioms gp3s3x4

private noncomputable def cp3s3x14 : SqPack.T5.BitTree.Cert := (.leaf [98044,467712,8388576,1609564128,67043296,4193776,33521632,1068875744,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s3x14 : SqPack.T5.BitTree.pass hh vv cp3s3x14 (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x14 _ _ _ (by norm_num) (by norm_num) bp3s3x14
#print axioms gp3s3x14

private noncomputable def cp3s3x2a : SqPack.T5.BitTree.Cert := (.leaf [130620,467712,8388576,1609138144,67043296,4193008,33521632,1067794144,8388064,1943808,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,0])
private theorem bp3s3x2a : SqPack.T5.BitTree.pass hh vv cp3s3x2a (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x2a _ _ _ (by norm_num) (by norm_num) bp3s3x2a
#print axioms gp3s3x2a

private noncomputable def cp3s3x56 : SqPack.T5.BitTree.Cert := (.leaf [130812,467456,8384480,1608548320,67043296,4193008,33517536,1065696992,8387040,1943552,1031288,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s3x56 : SqPack.T5.BitTree.pass hh vv cp3s3x56 (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s3x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x56 _ _ _ (by norm_num) (by norm_num) bp3s3x56
#print axioms gp3s3x56

private noncomputable def cp3s3x57 : SqPack.T5.BitTree.Cert := (.leaf [32316,467456,8388576,1609433056,67043296,4193008,33521632,1067794144,8388064,1944576,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s3x57 : SqPack.T5.BitTree.pass hh vv cp3s3x57 (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x57 _ _ _ (by norm_num) (by norm_num) bp3s3x57
#print axioms gp3s3x57

private noncomputable def cp3s3x16 : SqPack.T5.BitTree.Cert := (.leaf [32316,467712,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s3x16 : SqPack.T5.BitTree.pass hh vv cp3s3x16 (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x16 _ _ _ (by norm_num) (by norm_num) bp3s3x16
#print axioms gp3s3x16

private noncomputable def cp3s3x2e : SqPack.T5.BitTree.Cert := (.leaf [32316,467712,8388576,1609433056,67043296,4193008,33521632,1068842976,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s3x2e : SqPack.T5.BitTree.pass hh vv cp3s3x2e (1/512) (3/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x2e _ _ _ (by norm_num) (by norm_num) bp3s3x2e
#print axioms gp3s3x2e

private noncomputable def cp3s3x2f : SqPack.T5.BitTree.Cert := (.leaf [32316,467456,8388576,1609433056,67043296,4193008,33521632,1068842976,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0])
private theorem bp3s3x2f : SqPack.T5.BitTree.pass hh vv cp3s3x2f (3/1024) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s3x2f _ _ _ (by norm_num) (by norm_num) bp3s3x2f
#print axioms gp3s3x2f

end SqPack.T5.LL.K54_85_0
