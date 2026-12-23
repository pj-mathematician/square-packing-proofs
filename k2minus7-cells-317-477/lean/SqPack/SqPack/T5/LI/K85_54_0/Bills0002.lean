import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,457726,98304,2092032,67071872,130592,457184,194048,6275008,8341440,24722368,0] [507452,467712,7602144,1609432032,66781152,4193008,16613344,1068834528,7863776,371712,1048056,0])
private theorem bp1s3xa : SqPack.T5.BitTree.pass hh vv cp1s3xa (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3xa _ _ _ (by norm_num) (by norm_num) bp1s3xa
#print axioms gp1s3xa

private noncomputable def cp1s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0] [507452,467712,8388576,1609138144,67043296,4193008,33517536,1067794400,8387040,1943808,1047672,0])
private theorem bp1s3x16 : SqPack.T5.BitTree.pass hh vv cp1s3x16 (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x16 _ _ _ (by norm_num) (by norm_num) bp1s3x16
#print axioms gp1s3x16

private noncomputable def cp1s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0] [48700,467712,8388576,1609433056,67043296,4193008,33521632,1068875744,8388064,1944832,1047800,0])
private theorem bp1s3x2e : SqPack.T5.BitTree.pass hh vv cp1s3x2e (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x2e _ _ _ (by norm_num) (by norm_num) bp1s3x2e
#print axioms gp1s3x2e

private noncomputable def cp1s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0] [48700,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1943808,1047800,0])
private theorem bp1s3x2f : SqPack.T5.BitTree.pass hh vv cp1s3x2f (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x2f _ _ _ (by norm_num) (by norm_num) bp1s3x2f
#print axioms gp1s3x2f

private noncomputable def cp1s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,982014,98304,4189184,67075968,130592,457184,194048,6275008,8341440,58276800,0] [7732,467712,8126432,1609432032,67043296,4193008,16744416,1068867296,7863776,1420288,1048056,0])
private theorem bp1s3x6 : SqPack.T5.BitTree.pass hh vv cp1s3x6 (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x6 _ _ _ (by norm_num) (by norm_num) bp1s3x6
#print axioms gp1s3x6

private noncomputable def cp1s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,0] [7732,467712,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1420288,1048056,0])
private theorem bp1s3xe : SqPack.T5.BitTree.pass hh vv cp1s3xe (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3xe _ _ _ (by norm_num) (by norm_num) bp1s3xe
#print axioms gp1s3xe

private noncomputable def cp1s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0] [48700,467712,8388576,1609170912,67043296,4193008,33517536,1067794400,8388064,1943808,1047672,0])
private theorem bp1s3x3c : SqPack.T5.BitTree.pass hh vv cp1s3x3c (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x3c _ _ _ (by norm_num) (by norm_num) bp1s3x3c
#print axioms gp1s3x3c

private noncomputable def cp1s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1943808,1048056,0])
private theorem bp1s3x3d : SqPack.T5.BitTree.pass hh vv cp1s3x3d (1/512) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x3d _ _ _ (by norm_num) (by norm_num) bp1s3x3d
#print axioms gp1s3x3d

private noncomputable def cp1s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [3644,467456,8388576,1609138144,67043296,4193008,33517536,1067794400,8387040,1943808,1047800,0])
private theorem bp1s3x3e : SqPack.T5.BitTree.pass hh vv cp1s3x3e (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x3e _ _ _ (by norm_num) (by norm_num) bp1s3x3e
#print axioms gp1s3x3e

end SqPack.T5.LI.K85_54_0
