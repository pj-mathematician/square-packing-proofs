import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x94 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,1047672,0])
private theorem bp2s3x94 : SqPack.T5.BitTree.pass hh vv cp2s3x94 (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x94 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x94 _ _ _ (by norm_num) (by norm_num) bp2s3x94
#print axioms gp2s3x94

private noncomputable def cp2s3x12a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1943808,1047672,0])
private theorem bp2s3x12a : SqPack.T5.BitTree.pass hh vv cp2s3x12a (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x12a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x12a _ _ _ (by norm_num) (by norm_num) bp2s3x12a
#print axioms gp2s3x12a

private noncomputable def cp2s3x256 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8388544,66977728,1532] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2075904,1047672,0])
private theorem bp2s3x256 : SqPack.T5.BitTree.pass hh vv cp2s3x256 (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x256 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x256 _ _ _ (by norm_num) (by norm_num) bp2s3x256
#print axioms gp2s3x256

private noncomputable def cp2s3x12b8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s3x12b8 : SqPack.T5.BitTree.pass hh vv cp2s3x12b8 (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x12b8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x12b8 _ _ _ (by norm_num) (by norm_num) bp2s3x12b8
#print axioms gp2s3x12b8

private noncomputable def cp2s3x12b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8388544,66977728,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2075904,1047672,0])
private theorem bp2s3x12b9 : SqPack.T5.BitTree.pass hh vv cp2s3x12b9 (7/512) (1/64) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x12b9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x12b9 _ _ _ (by norm_num) (by norm_num) bp2s3x12b9
#print axioms gp2s3x12b9

private noncomputable def cp2s3x95d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,7676] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s3x95d : SqPack.T5.BitTree.pass hh vv cp2s3x95d (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x95d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x95d _ _ _ (by norm_num) (by norm_num) bp2s3x95d
#print axioms gp2s3x95d

private noncomputable def cp2s3x4af : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [114236,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8387040,1941760,1047672,0])
private theorem bp2s3x4af : SqPack.T5.BitTree.pass hh vv cp2s3x4af (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4af : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x4af _ _ _ (by norm_num) (by norm_num) bp2s3x4af
#print axioms gp2s3x4af

private noncomputable def cp2s3x96 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1943808,1047672,0])
private theorem bp2s3x96 : SqPack.T5.BitTree.pass hh vv cp2s3x96 (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x96 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x96 _ _ _ (by norm_num) (by norm_num) bp2s3x96
#print axioms gp2s3x96

private noncomputable def cp2s3x12e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8388544,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2074880,1047672,0])
private theorem bp2s3x12e : SqPack.T5.BitTree.pass hh vv cp2s3x12e (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x12e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x12e _ _ _ (by norm_num) (by norm_num) bp2s3x12e
#print axioms gp2s3x12e

end SqPack.T5.LH.K85_54_1
