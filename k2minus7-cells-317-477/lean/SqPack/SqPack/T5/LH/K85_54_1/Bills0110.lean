import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8388576,66977728,32252] [114236,467712,8388592,2146435040,67043296,4194288,33521632,1069023216,8388576,2072832,1047672,0])
private theorem bp2s11x13 : SqPack.T5.BitTree.pass hh vv cp2s11x13 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x13 _ _ _ (by norm_num) (by norm_num) bp2s11x13
#print axioms gp2s11x13

private noncomputable def cp2s11xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,65020] [507452,467712,8388576,1609138144,67043296,4188912,33492960,1065361120,8380896,1417216,523384,0])
private theorem bp2s11xa : SqPack.T5.BitTree.pass hh vv cp2s11xa (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11xa _ _ _ (by norm_num) (by norm_num) bp2s11xa
#print axioms gp2s11xa

private noncomputable def cp2s11x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,65020] [507452,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1417216,1047672,0])
private theorem bp2s11x16 : SqPack.T5.BitTree.pass hh vv cp2s11x16 (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x16 _ _ _ (by norm_num) (by norm_num) bp2s11x16
#print axioms gp2s11x16

private noncomputable def cp2s11x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8388544,66976704,65020] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,1047672,0])
private theorem bp2s11x17 : SqPack.T5.BitTree.pass hh vv cp2s11x17 (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x17 _ _ _ (by norm_num) (by norm_num) bp2s11x17
#print axioms gp2s11x17

private noncomputable def cp2s11x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [40508,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp2s11x30 : SqPack.T5.BitTree.pass hh vv cp2s11x30 (15/512) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x30 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x30 _ _ _ (by norm_num) (by norm_num) bp2s11x30
#print axioms gp2s11x30

private noncomputable def cp2s11x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp2s11x62 : SqPack.T5.BitTree.pass hh vv cp2s11x62 (15/512) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x62 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x62 _ _ _ (by norm_num) (by norm_num) bp2s11x62
#print axioms gp2s11x62

private noncomputable def cp2s11x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3636,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s11x63 : SqPack.T5.BitTree.pass hh vv cp2s11x63 (15/512) (31/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x63 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x63 _ _ _ (by norm_num) (by norm_num) bp2s11x63
#print axioms gp2s11x63

private noncomputable def cp2s11x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [40508,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s11x32 : SqPack.T5.BitTree.pass hh vv cp2s11x32 (31/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x32 _ _ _ (by norm_num) (by norm_num) bp2s11x32
#print axioms gp2s11x32

private noncomputable def cp2s11x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp2s11x66 : SqPack.T5.BitTree.pass hh vv cp2s11x66 (31/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x66 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s11x66 _ _ _ (by norm_num) (by norm_num) bp2s11x66
#print axioms gp2s11x66

end SqPack.T5.LH.K85_54_1
