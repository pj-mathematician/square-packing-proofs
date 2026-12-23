import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,7676] [507452,467712,8388576,1609433056,67043296,4188912,33492960,1065434848,8380896,1941504,523384,0])
private theorem bp2s5x21 : SqPack.T5.BitTree.pass hh vv cp2s5x21 (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x21 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x21 _ _ _ (by norm_num) (by norm_num) bp2s5x21
#print axioms gp2s5x21

private noncomputable def cp2s5x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,1532] [507452,467712,8388576,1609170912,67043296,4193008,33517536,1065426656,8380896,1941504,1047672,0])
private theorem bp2s5x44 : SqPack.T5.BitTree.pass hh vv cp2s5x44 (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x44 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x44 _ _ _ (by norm_num) (by norm_num) bp2s5x44
#print axioms gp2s5x44

private noncomputable def cp2s5x114 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,1268] [114236,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941504,1047672,0])
private theorem bp2s5x114 : SqPack.T5.BitTree.pass hh vv cp2s5x114 (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x114 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x114 _ _ _ (by norm_num) (by norm_num) bp2s5x114
#print axioms gp2s5x114

private noncomputable def cp2s5x115 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,1532] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941760,1047672,0])
private theorem bp2s5x115 : SqPack.T5.BitTree.pass hh vv cp2s5x115 (9/512) (19/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x115 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x115 _ _ _ (by norm_num) (by norm_num) bp2s5x115
#print axioms gp2s5x115

private noncomputable def cp2s5x116 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s5x116 : SqPack.T5.BitTree.pass hh vv cp2s5x116 (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x116 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x116 _ _ _ (by norm_num) (by norm_num) bp2s5x116
#print axioms gp2s5x116

private noncomputable def cp2s5x117 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,1047672,0])
private theorem bp2s5x117 : SqPack.T5.BitTree.pass hh vv cp2s5x117 (9/512) (19/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x117 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x117 _ _ _ (by norm_num) (by norm_num) bp2s5x117
#print axioms gp2s5x117

private noncomputable def cp2s5x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,7676] [507452,467712,8388576,1609138144,67043296,4188912,33501152,1065434848,8380896,1941504,1047672,0])
private theorem bp2s5x46 : SqPack.T5.BitTree.pass hh vv cp2s5x46 (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x46 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x46 _ _ _ (by norm_num) (by norm_num) bp2s5x46
#print axioms gp2s5x46

private noncomputable def cp2s5x11c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,7676] [376380,467712,8388576,1609433056,67043296,4193008,33501152,1065434848,8380896,1941504,1047672,0])
private theorem bp2s5x11c : SqPack.T5.BitTree.pass hh vv cp2s5x11c (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x11c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x11c _ _ _ (by norm_num) (by norm_num) bp2s5x11c
#print axioms gp2s5x11c

private noncomputable def cp2s5x11d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,7676] [48700,467712,8388576,1609433056,67043296,4193008,33501152,1065434848,8380896,1941504,1047672,0])
private theorem bp2s5x11d : SqPack.T5.BitTree.pass hh vv cp2s5x11d (9/512) (19/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x11d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x11d _ _ _ (by norm_num) (by norm_num) bp2s5x11d
#print axioms gp2s5x11d

end SqPack.T5.LH.K85_54_1
