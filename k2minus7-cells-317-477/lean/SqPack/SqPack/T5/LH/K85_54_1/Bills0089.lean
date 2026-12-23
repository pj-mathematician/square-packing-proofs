import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6x7d : SqPack.T5.BitTree.pass hh vv cp2s6x7d (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x7d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x7d _ _ _ (by norm_num) (by norm_num) bp2s6x7d
#print axioms gp2s6x7d

private noncomputable def cp2s6x7e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,65020] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8380896,2072832,1047672,0])
private theorem bp2s6x7e : SqPack.T5.BitTree.pass hh vv cp2s6x7e (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x7e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x7e _ _ _ (by norm_num) (by norm_num) bp2s6x7e
#print axioms gp2s6x7e

private noncomputable def cp2s6x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s6x7f : SqPack.T5.BitTree.pass hh vv cp2s6x7f (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x7f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s6x7f _ _ _ (by norm_num) (by norm_num) bp2s6x7f
#print axioms gp2s6x7f

private noncomputable def cp2s7x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,1532] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941504,523384,0])
private theorem bp2s7x10 : SqPack.T5.BitTree.pass hh vv cp2s7x10 (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x10 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x10 _ _ _ (by norm_num) (by norm_num) bp2s7x10
#print axioms gp2s7x10

private noncomputable def cp2s7x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,1532] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941504,1047672,0])
private theorem bp2s7x22 : SqPack.T5.BitTree.pass hh vv cp2s7x22 (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x22 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x22 _ _ _ (by norm_num) (by norm_num) bp2s7x22
#print axioms gp2s7x22

private noncomputable def cp2s7x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [507452,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,1047672,0])
private theorem bp2s7x46 : SqPack.T5.BitTree.pass hh vv cp2s7x46 (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x46 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x46 _ _ _ (by norm_num) (by norm_num) bp2s7x46
#print axioms gp2s7x46

private noncomputable def cp2s7x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2072832,1047672,0])
private theorem bp2s7x47 : SqPack.T5.BitTree.pass hh vv cp2s7x47 (11/512) (3/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x47 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x47 _ _ _ (by norm_num) (by norm_num) bp2s7x47
#print axioms gp2s7x47

private noncomputable def cp2s7x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,7676] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065369312,8380896,1941504,523384,0])
private theorem bp2s7x12 : SqPack.T5.BitTree.pass hh vv cp2s7x12 (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x12 _ _ _ (by norm_num) (by norm_num) bp2s7x12
#print axioms gp2s7x12

private noncomputable def cp2s7x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,7676] [507452,467712,8388576,1609433056,67043296,4193008,33501152,1065434848,8380896,1941504,1047672,0])
private theorem bp2s7x26 : SqPack.T5.BitTree.pass hh vv cp2s7x26 (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x26 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x26 _ _ _ (by norm_num) (by norm_num) bp2s7x26
#print axioms gp2s7x26

end SqPack.T5.LH.K85_54_1
