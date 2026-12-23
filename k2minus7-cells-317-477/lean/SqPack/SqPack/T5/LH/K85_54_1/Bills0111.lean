import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [3636,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp2s11x67 : SqPack.T5.BitTree.pass hh vv cp2s11x67 (31/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x67 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x67 _ _ _ (by norm_num) (by norm_num) bp2s11x67
#print axioms gp2s11x67

private noncomputable def cp2s11x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [48700,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8380896,1941760,1047672,0])
private theorem bp2s11x34 : SqPack.T5.BitTree.pass hh vv cp2s11x34 (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x34 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x34 _ _ _ (by norm_num) (by norm_num) bp2s11x34
#print axioms gp2s11x34

private noncomputable def cp2s11x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609564128,67043296,4194288,33521632,1065697248,8380896,1941760,1047672,0])
private theorem bp2s11x35 : SqPack.T5.BitTree.pass hh vv cp2s11x35 (15/512) (1/32) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x35 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x35 _ _ _ (by norm_num) (by norm_num) bp2s11x35
#print axioms gp2s11x35

private noncomputable def cp2s11xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609564128,67043296,4193264,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s11xd8 : SqPack.T5.BitTree.pass hh vv cp2s11xd8 (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11xd8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11xd8 _ _ _ (by norm_num) (by norm_num) bp2s11xd8
#print axioms gp2s11xd8

private noncomputable def cp2s11xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609564128,67043296,4194288,33521632,1065697248,8380896,1941760,1047672,0])
private theorem bp2s11xd9 : SqPack.T5.BitTree.pass hh vv cp2s11xd9 (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11xd9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11xd9 _ _ _ (by norm_num) (by norm_num) bp2s11xd9
#print axioms gp2s11xd9

private noncomputable def cp2s11x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8380896,1941760,1047672,0])
private theorem bp2s11x6d : SqPack.T5.BitTree.pass hh vv cp2s11x6d (15/512) (31/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x6d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x6d _ _ _ (by norm_num) (by norm_num) bp2s11x6d
#print axioms gp2s11x6d

private noncomputable def cp2s11x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,127104,4194048,67108832,261680,1047024,261632,16760816,8355824,66977728,7676] [7740,467840,8388592,2146435040,67043296,4194288,33521632,1069547504,8380912,2089216,1047672,0])
private theorem bp2s11x6e : SqPack.T5.BitTree.pass hh vv cp2s11x6e (31/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x6e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x6e _ _ _ (by norm_num) (by norm_num) bp2s11x6e
#print axioms gp2s11x6e

private noncomputable def cp2s11x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3636,467712,8388576,2146435040,67043296,4194288,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s11x6f : SqPack.T5.BitTree.pass hh vv cp2s11x6f (31/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x6f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x6f _ _ _ (by norm_num) (by norm_num) bp2s11x6f
#print axioms gp2s11x6f

private noncomputable def cp2s11x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,130556] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065369312,8380896,1941504,1047672,0])
private theorem bp2s11x1c : SqPack.T5.BitTree.pass hh vv cp2s11x1c (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x1c _ _ _ (by norm_num) (by norm_num) bp2s11x1c
#print axioms gp2s11x1c

end SqPack.T5.LH.K85_54_1
