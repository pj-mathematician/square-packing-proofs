import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x12a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [376380,467712,8388576,2146303968,67043296,4193264,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s4x12a : SqPack.T5.BitTree.pass hh vv cp2s4x12a (1/64) (9/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x12a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x12a _ _ _ (by norm_num) (by norm_num) bp2s4x12a
#print axioms gp2s4x12a

private noncomputable def cp2s4x256 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [376380,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8387040,1941760,1047672,0])
private theorem bp2s4x256 : SqPack.T5.BitTree.pass hh vv cp2s4x256 (1/64) (9/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x256 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x256 _ _ _ (by norm_num) (by norm_num) bp2s4x256
#print axioms gp2s4x256

private noncomputable def cp2s4x257 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,3580] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s4x257 : SqPack.T5.BitTree.pass hh vv cp2s4x257 (1/64) (9/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x257 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x257 _ _ _ (by norm_num) (by norm_num) bp2s4x257
#print axioms gp2s4x257

private noncomputable def cp2s4x96 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s4x96 : SqPack.T5.BitTree.pass hh vv cp2s4x96 (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x96 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x96 _ _ _ (by norm_num) (by norm_num) bp2s4x96
#print axioms gp2s4x96

private noncomputable def cp2s4x12e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1943808,1047672,0])
private theorem bp2s4x12e : SqPack.T5.BitTree.pass hh vv cp2s4x12e (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x12e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x12e _ _ _ (by norm_num) (by norm_num) bp2s4x12e
#print axioms gp2s4x12e

private noncomputable def cp2s4x25e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8388544,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s4x25e : SqPack.T5.BitTree.pass hh vv cp2s4x25e (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x25e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x25e _ _ _ (by norm_num) (by norm_num) bp2s4x25e
#print axioms gp2s4x25e

private noncomputable def cp2s4x25f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,2146303968,67043296,4193264,33521632,1065697248,8382944,1941760,1047672,0])
private theorem bp2s4x25f : SqPack.T5.BitTree.pass hh vv cp2s4x25f (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x25f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x25f _ _ _ (by norm_num) (by norm_num) bp2s4x25f
#print axioms gp2s4x25f

private noncomputable def cp2s4x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [507452,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s4x26 : SqPack.T5.BitTree.pass hh vv cp2s4x26 (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x26 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x26 _ _ _ (by norm_num) (by norm_num) bp2s4x26
#print axioms gp2s4x26

private noncomputable def cp2s4x9c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8382944,1941760,1047672,0])
private theorem bp2s4x9c : SqPack.T5.BitTree.pass hh vv cp2s4x9c (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x9c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x9c _ _ _ (by norm_num) (by norm_num) bp2s4x9c
#print axioms gp2s4x9c

end SqPack.T5.LH.K85_54_1
