import SqPack.T5.LA.K54_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x4d : SqPack.T5.BitTree.Cert := (.leaf [32316,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1420544,1031288,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s1x4d : SqPack.T5.BitTree.pass hh vv cp3s1x4d (43/2048) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x4d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x4d _ _ _ (by norm_num) (by norm_num) bp3s1x4d
#print axioms gp3s1x4d

private noncomputable def cp3s1x27 : SqPack.T5.BitTree.Cert := (.leaf [32316,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,1047672,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,0])
private theorem bp3s1x27 : SqPack.T5.BitTree.pass hh vv cp3s1x27 (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x27 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x27 _ _ _ (by norm_num) (by norm_num) bp3s1x27
#print axioms gp3s1x27

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [22268,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388576,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1x16 : SqPack.T5.BitTree.Cert := (.leaf [32508,467712,8388576,2146435040,67043296,4194288,33521632,1069023200,8388576,1945344,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0])
private theorem bp3s1x16 : SqPack.T5.BitTree.pass hh vv cp3s1x16 (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x16 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x16 _ _ _ (by norm_num) (by norm_num) bp3s1x16
#print axioms gp3s1x16

private noncomputable def cp3s1x5c : SqPack.T5.BitTree.Cert := (.leaf [130620,467456,8384480,1609138144,67043296,4193008,33521632,1068867296,8388064,1420288,1031288,0] [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,0])
private theorem bp3s1x5c : SqPack.T5.BitTree.pass hh vv cp3s1x5c (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x5c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x5c _ _ _ (by norm_num) (by norm_num) bp3s1x5c
#print axioms gp3s1x5c

private noncomputable def cp3s1x5d : SqPack.T5.BitTree.Cert := (.leaf [32316,467456,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,0])
private theorem bp3s1x5d : SqPack.T5.BitTree.pass hh vv cp3s1x5d (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x5d _ _ _ (by norm_num) (by norm_num) bp3s1x5d
#print axioms gp3s1x5d

private noncomputable def cp3s1x5e : SqPack.T5.BitTree.Cert := (.leaf [32316,467712,8388576,2146435040,67043296,4194288,33521632,1069023200,8388576,1945344,1031288,0] [0,1047550,115072,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,0])
private theorem bp3s1x5e : SqPack.T5.BitTree.pass hh vv cp3s1x5e (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x5e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x5e _ _ _ (by norm_num) (by norm_num) bp3s1x5e
#print axioms gp3s1x5e

private noncomputable def cp3s1x5f : SqPack.T5.BitTree.Cert := (.leaf [32316,467456,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1420544,1047672,0] [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,0])
private theorem bp3s1x5f : SqPack.T5.BitTree.pass hh vv cp3s1x5f (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1x5f _ _ _ (by norm_num) (by norm_num) bp3s1x5f
#print axioms gp3s1x5f

private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [1276,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,371968,1047672,0] [0,1047550,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (5/256) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

end SqPack.T5.LA.K54_85_1
