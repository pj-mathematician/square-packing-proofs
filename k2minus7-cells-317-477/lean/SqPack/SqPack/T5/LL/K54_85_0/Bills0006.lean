import SqPack.T5.LL.K54_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s4x17f : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8384480,1609138144,67043296,4193008,33517536,1067794144,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0])
private theorem bp3s4x17f : SqPack.T5.BitTree.pass hh vv cp3s4x17f (7/1024) (1/128) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s4x17f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x17f _ _ _ (by norm_num) (by norm_num) bp3s4x17f
#print axioms gp3s4x17f

private noncomputable def cp3s4x6 : SqPack.T5.BitTree.Cert := (.leaf [244,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1420544,1047672,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,0])
private theorem bp3s4x6 : SqPack.T5.BitTree.pass hh vv cp3s4x6 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x6 _ _ _ (by norm_num) (by norm_num) bp3s4x6
#print axioms gp3s4x6

private noncomputable def cp3s4x1c : SqPack.T5.BitTree.Cert := (.leaf [1788,467712,8388576,1609433056,67043296,4193008,33521632,1068867296,8388064,1420288,1047672,0] [0,1047550,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,0])
private theorem bp3s4x1c : SqPack.T5.BitTree.pass hh vv cp3s4x1c (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x1c _ _ _ (by norm_num) (by norm_num) bp3s4x1c
#print axioms gp3s4x1c

private noncomputable def cp3s4x74 : SqPack.T5.BitTree.Cert := (.leaf [22140,467456,8388576,2146287584,67010528,4188912,33521632,1068613600,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s4x74 : SqPack.T5.BitTree.pass hh vv cp3s4x74 (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s4x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x74 _ _ _ (by norm_num) (by norm_num) bp3s4x74
#print axioms gp3s4x74

private noncomputable def cp3s4x75 : SqPack.T5.BitTree.Cert := (.leaf [22140,466944,8388576,2146287584,67026912,4192240,33521632,1068875744,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s4x75 : SqPack.T5.BitTree.pass hh vv cp3s4x75 (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s4x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x75 _ _ _ (by norm_num) (by norm_num) bp3s4x75
#print axioms gp3s4x75

private noncomputable def cp3s4x76 : SqPack.T5.BitTree.Cert := (.leaf [1596,467456,8388576,1609138144,67043296,4193008,33521632,1067794144,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s4x76 : SqPack.T5.BitTree.pass hh vv cp3s4x76 (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x76 _ _ _ (by norm_num) (by norm_num) bp3s4x76
#print axioms gp3s4x76

private noncomputable def cp3s4x77 : SqPack.T5.BitTree.Cert := (.leaf [1596,467456,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s4x77 : SqPack.T5.BitTree.pass hh vv cp3s4x77 (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x77 _ _ _ (by norm_num) (by norm_num) bp3s4x77
#print axioms gp3s4x77

private noncomputable def cp3s4x1e : SqPack.T5.BitTree.Cert := (.leaf [60,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2076416,1047672,0] [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,0])
private theorem bp3s4x1e : SqPack.T5.BitTree.pass hh vv cp3s4x1e (1/256) (3/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x1e _ _ _ (by norm_num) (by norm_num) bp3s4x1e
#print axioms gp3s4x1e

private noncomputable def cp3s4x1f : SqPack.T5.BitTree.Cert := (.leaf [60,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2075904,1047672,0] [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,0])
private theorem bp3s4x1f : SqPack.T5.BitTree.pass hh vv cp3s4x1f (3/512) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s4x1f _ _ _ (by norm_num) (by norm_num) bp3s4x1f
#print axioms gp3s4x1f

end SqPack.T5.LL.K54_85_0
