import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068859360,8388064,1941760,1047672,0])
private theorem bp2s4x66 : SqPack.T5.BitTree.pass hh vv cp2s4x66 (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x66 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x66 _ _ _ (by norm_num) (by norm_num) bp2s4x66
#print axioms gp2s4x66

private noncomputable def cp2s4x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s4x67 : SqPack.T5.BitTree.pass hh vv cp2s4x67 (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x67 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x67 _ _ _ (by norm_num) (by norm_num) bp2s4x67
#print axioms gp2s4x67

private noncomputable def cp2s4x68 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,2146303968,67043296,4193264,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s4x68 : SqPack.T5.BitTree.pass hh vv cp2s4x68 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x68 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x68 _ _ _ (by norm_num) (by norm_num) bp2s4x68
#print axioms gp2s4x68

private noncomputable def cp2s4x69 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,127104,4194048,67108832,261680,1047024,261632,16760816,8388592,66977728,32252] [48700,467840,8388592,2146435040,67043296,4194288,33521632,1069023216,8388592,2089216,1047672,0])
private theorem bp2s4x69 : SqPack.T5.BitTree.pass hh vv cp2s4x69 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x69 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x69 _ _ _ (by norm_num) (by norm_num) bp2s4x69
#print axioms gp2s4x69

private noncomputable def cp2s4x6a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s4x6a : SqPack.T5.BitTree.pass hh vv cp2s4x6a (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x6a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x6a _ _ _ (by norm_num) (by norm_num) bp2s4x6a
#print axioms gp2s4x6a

private noncomputable def cp2s4x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,127104,4193792,67108800,261680,1047024,261632,16760816,8355808,66977728,7676] [7740,467712,8388592,2146435040,67043296,4194288,33521632,1069023216,8388576,2072832,1047672,0])
private theorem bp2s4x1ac : SqPack.T5.BitTree.pass hh vv cp2s4x1ac (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ac : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x1ac _ _ _ (by norm_num) (by norm_num) bp2s4x1ac
#print axioms gp2s4x1ac

private noncomputable def cp2s4x35a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,15868] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8380896,2072832,1047672,0])
private theorem bp2s4x35a : SqPack.T5.BitTree.pass hh vv cp2s4x35a (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x35a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x35a _ _ _ (by norm_num) (by norm_num) bp2s4x35a
#print axioms gp2s4x35a

private noncomputable def cp2s4xd6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,15868] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8382944,2072832,1047672,0])
private theorem bp2s4xd6c : SqPack.T5.BitTree.pass hh vv cp2s4xd6c (1/64) (9/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp2s4xd6c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xd6c _ _ _ (by norm_num) (by norm_num) bp2s4xd6c
#print axioms gp2s4xd6c

private noncomputable def cp2s4x35b4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,127104,4194048,67108832,261680,1047024,261696,16760816,8355824,66977728,15868] [7740,467840,8388592,2146435040,67043296,4194288,33521632,1069023216,8388592,2089216,1047672,0])
private theorem bp2s4x35b4 : SqPack.T5.BitTree.pass hh vv cp2s4x35b4 (1/64) (9/512) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (47/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x35b4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (47/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-75/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x35b4 _ _ _ (by norm_num) (by norm_num) bp2s4x35b4
#print axioms gp2s4x35b4

end SqPack.T5.LH.K85_54_1
