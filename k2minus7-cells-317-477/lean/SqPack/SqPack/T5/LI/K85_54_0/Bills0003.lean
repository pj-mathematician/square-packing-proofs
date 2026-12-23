import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [3644,467712,8388576,1609433056,67043296,4193008,33517536,1067794400,8387040,1943808,1047672,0])
private theorem bp1s3x3f : SqPack.T5.BitTree.pass hh vv cp1s3x3f (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s3x3f _ _ _ (by norm_num) (by norm_num) bp1s3x3f
#print axioms gp1s3x3f

private noncomputable def cp1s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,982014,98304,4189184,67075968,130592,457184,194048,6275008,8341440,24722368,0] [245308,467712,8126432,1609432032,67043296,4193008,16744416,1068834528,7863776,1420288,523768,0])
private theorem bp1s4x4 : SqPack.T5.BitTree.pass hh vv cp1s4x4 (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x4 _ _ _ (by norm_num) (by norm_num) bp1s4x4
#print axioms gp1s4x4

private noncomputable def cp1s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388576,1944832,523768,0])
private theorem bp1s4xa : SqPack.T5.BitTree.pass hh vv cp1s4xa (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4xa _ _ _ (by norm_num) (by norm_num) bp1s4xa
#print axioms gp1s4xa

private noncomputable def cp1s4x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [507452,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1943808,523384,0])
private theorem bp1s4x2c : SqPack.T5.BitTree.pass hh vv cp1s4x2c (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x2c _ _ _ (by norm_num) (by norm_num) bp1s4x2c
#print axioms gp1s4x2c

private noncomputable def cp1s4x5a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0] [507452,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1944832,1047800,0])
private theorem bp1s4x5a : SqPack.T5.BitTree.pass hh vv cp1s4x5a (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x5a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x5a _ _ _ (by norm_num) (by norm_num) bp1s4x5a
#print axioms gp1s4x5a

private noncomputable def cp1s4xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0] [48700,467712,8388576,2146303968,67043296,4193008,33517536,1067794400,8388064,1943808,1048056,0])
private theorem bp1s4xb6 : SqPack.T5.BitTree.pass hh vv cp1s4xb6 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xb6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4xb6 _ _ _ (by norm_num) (by norm_num) bp1s4xb6
#print axioms gp1s4xb6

private noncomputable def cp1s4xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0] [48700,467712,8388576,2146303968,67043296,4193008,33521632,1067794400,8388064,1943808,1047800,0])
private theorem bp1s4xb7 : SqPack.T5.BitTree.pass hh vv cp1s4xb7 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xb7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4xb7 _ _ _ (by norm_num) (by norm_num) bp1s4xb7
#print axioms gp1s4xb7

private noncomputable def cp1s4x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,0] [507452,467712,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1943808,523512,0])
private theorem bp1s4x2e : SqPack.T5.BitTree.pass hh vv cp1s4x2e (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x2e _ _ _ (by norm_num) (by norm_num) bp1s4x2e
#print axioms gp1s4x2e

private noncomputable def cp1s4x5e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,0] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1067794144,8387040,1941760,1048056,0])
private theorem bp1s4x5e : SqPack.T5.BitTree.pass hh vv cp1s4x5e (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x5e _ _ _ (by norm_num) (by norm_num) bp1s4x5e
#print axioms gp1s4x5e

end SqPack.T5.LI.K85_54_0
