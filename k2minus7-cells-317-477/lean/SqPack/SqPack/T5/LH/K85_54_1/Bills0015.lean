import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x26e1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8388576,66977728,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1069023216,8388576,2074880,1047672,0])
private theorem bp2s0x26e1 : SqPack.T5.BitTree.pass hh vv cp2s0x26e1 (1/128) (5/512) ⟨⟨(17/2), (57/128)⟩, ⟨(17/2), (29/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x26e1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (57/128)⟩, ⟨(17/2), (29/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x26e1 _ _ _ (by norm_num) (by norm_num) bp2s0x26e1
#print axioms gp2s0x26e1

private noncomputable def cp2s0x1371 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8388544,66977728,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,1047672,0])
private theorem bp2s0x1371 : SqPack.T5.BitTree.pass hh vv cp2s0x1371 (1/128) (5/512) ⟨⟨(17/2), (29/64)⟩, ⟨(17/2), (15/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1371 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (29/64)⟩, ⟨(17/2), (15/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1371 _ _ _ (by norm_num) (by norm_num) bp2s0x1371
#print axioms gp2s0x1371

private noncomputable def cp2s0x9b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,1047672,0])
private theorem bp2s0x9b9 : SqPack.T5.BitTree.pass hh vv cp2s0x9b9 (1/128) (5/512) ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b9 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x9b9 _ _ _ (by norm_num) (by norm_num) bp2s0x9b9
#print axioms gp2s0x9b9

private noncomputable def cp2s0x4dd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,7676] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s0x4dd : SqPack.T5.BitTree.pass hh vv cp2s0x4dd (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dd : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x4dd _ _ _ (by norm_num) (by norm_num) bp2s0x4dd
#print axioms gp2s0x4dd

private noncomputable def cp2s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,7676] [48700,467712,8388576,2146303968,67043296,4194288,33521632,1067810784,8382944,1941760,1047672,0])
private theorem bp2s0x26f : SqPack.T5.BitTree.pass hh vv cp2s0x26f (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x26f _ _ _ (by norm_num) (by norm_num) bp2s0x26f
#print axioms gp2s0x26f

private noncomputable def cp2s0x270 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [376380,467712,8384480,1608613856,67026912,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x270 : SqPack.T5.BitTree.pass hh vv cp2s0x270 (1/128) (9/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x270 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x270 _ _ _ (by norm_num) (by norm_num) bp2s0x270
#print axioms gp2s0x270

private noncomputable def cp2s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,2146009056,67026912,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x271 : SqPack.T5.BitTree.pass hh vv cp2s0x271 (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x271 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x271 _ _ _ (by norm_num) (by norm_num) bp2s0x271
#print axioms gp2s0x271

private noncomputable def cp2s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,7676] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8387040,2072832,1047672,0])
private theorem bp2s0x139 : SqPack.T5.BitTree.pass hh vv cp2s0x139 (9/1024) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x139 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x139 _ _ _ (by norm_num) (by norm_num) bp2s0x139
#print axioms gp2s0x139

private noncomputable def cp2s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,1609138144,67026912,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x13a : SqPack.T5.BitTree.pass hh vv cp2s0x13a (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x13a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x13a _ _ _ (by norm_num) (by norm_num) bp2s0x13a
#print axioms gp2s0x13a

end SqPack.T5.LH.K85_54_1
