import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,130556] [507452,467456,8384480,1608548320,66985952,4186352,33490912,1065361120,8380896,1941504,1047672,0])
private theorem bp2s5x6e : SqPack.T5.BitTree.pass hh vv cp2s5x6e (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x6e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x6e _ _ _ (by norm_num) (by norm_num) bp2s5x6e
#print axioms gp2s5x6e

private noncomputable def cp2s5x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,130556] [48700,467712,8388576,1609433056,67043296,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x6f : SqPack.T5.BitTree.pass hh vv cp2s5x6f (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x6f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x6f _ _ _ (by norm_num) (by norm_num) bp2s5x6f
#print axioms gp2s5x6f

private noncomputable def cp2s5x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8387040,1941760,1047672,0])
private theorem bp2s5x70 : SqPack.T5.BitTree.pass hh vv cp2s5x70 (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x70 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x70 _ _ _ (by norm_num) (by norm_num) bp2s5x70
#print axioms gp2s5x70

private noncomputable def cp2s5x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1067794400,8382944,1941760,1047672,0])
private theorem bp2s5x71 : SqPack.T5.BitTree.pass hh vv cp2s5x71 (19/1024) (5/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x71 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x71 _ _ _ (by norm_num) (by norm_num) bp2s5x71
#print axioms gp2s5x71

private noncomputable def cp2s5x72 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,2146303968,67043296,4193008,33521632,1065435104,8380896,1941760,1047672,0])
private theorem bp2s5x72 : SqPack.T5.BitTree.pass hh vv cp2s5x72 (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x72 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x72 _ _ _ (by norm_num) (by norm_num) bp2s5x72
#print axioms gp2s5x72

private noncomputable def cp2s5x73 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068629984,8380896,1941760,1047672,0])
private theorem bp2s5x73 : SqPack.T5.BitTree.pass hh vv cp2s5x73 (19/1024) (5/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x73 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x73 _ _ _ (by norm_num) (by norm_num) bp2s5x73
#print axioms gp2s5x73

private noncomputable def cp2s5xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1944832,1047672,0])
private theorem bp2s5xe8 : SqPack.T5.BitTree.pass hh vv cp2s5xe8 (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xe8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5xe8 _ _ _ (by norm_num) (by norm_num) bp2s5xe8
#print axioms gp2s5xe8

private noncomputable def cp2s5x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1065697248,8382944,1941760,1047672,0])
private theorem bp2s5x1d2 : SqPack.T5.BitTree.pass hh vv cp2s5x1d2 (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x1d2 _ _ _ (by norm_num) (by norm_num) bp2s5x1d2
#print axioms gp2s5x1d2

private noncomputable def cp2s5x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,1047672,0])
private theorem bp2s5x1d3 : SqPack.T5.BitTree.pass hh vv cp2s5x1d3 (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x1d3 _ _ _ (by norm_num) (by norm_num) bp2s5x1d3
#print axioms gp2s5x1d3

end SqPack.T5.LH.K85_54_1
