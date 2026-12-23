import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x99a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x99a : SqPack.T5.BitTree.pass hh vv cp2s0x99a (1/128) (9/1024) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x99a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x99a _ _ _ (by norm_num) (by norm_num) bp2s0x99a
#print axioms gp2s0x99a

private noncomputable def cp2s0x99b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609170912,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x99b : SqPack.T5.BitTree.pass hh vv cp2s0x99b (9/1024) (5/512) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x99b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x99b _ _ _ (by norm_num) (by norm_num) bp2s0x99b
#print axioms gp2s0x99b

private noncomputable def cp2s0x2670 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x2670 : SqPack.T5.BitTree.pass hh vv cp2s0x2670 (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2670 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x2670 _ _ _ (by norm_num) (by norm_num) bp2s0x2670
#print axioms gp2s0x2670

private noncomputable def cp2s0x2671 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [114236,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x2671 : SqPack.T5.BitTree.pass hh vv cp2s0x2671 (9/1024) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2671 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x2671 _ _ _ (by norm_num) (by norm_num) bp2s0x2671
#print axioms gp2s0x2671

private noncomputable def cp2s0x2672 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x2672 : SqPack.T5.BitTree.pass hh vv cp2s0x2672 (1/128) (9/1024) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2672 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x2672 _ _ _ (by norm_num) (by norm_num) bp2s0x2672
#print axioms gp2s0x2672

private noncomputable def cp2s0x2673 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x2673 : SqPack.T5.BitTree.pass hh vv cp2s0x2673 (9/1024) (5/512) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2673 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x2673 _ _ _ (by norm_num) (by norm_num) bp2s0x2673
#print axioms gp2s0x2673

private noncomputable def cp2s0x99d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,127104,4194048,67108832,261680,1047024,261632,16760816,8388592,66977728,7676] [48700,467712,8388592,2146435040,67043296,4194288,33521632,1069023216,8388592,2092288,1047672,0])
private theorem bp2s0x99d : SqPack.T5.BitTree.pass hh vv cp2s0x99d (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x99d : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x99d _ _ _ (by norm_num) (by norm_num) bp2s0x99d
#print axioms gp2s0x99d

private noncomputable def cp2s0x4cf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,7676] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8387040,2072832,1047672,0])
private theorem bp2s0x4cf : SqPack.T5.BitTree.pass hh vv cp2s0x4cf (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4cf : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x4cf _ _ _ (by norm_num) (by norm_num) bp2s0x4cf
#print axioms gp2s0x4cf

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2074880,1047672,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

end SqPack.T5.LH.K85_54_1
