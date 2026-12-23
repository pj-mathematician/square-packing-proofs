import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x179 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,130556] [3644,467712,8388576,1609433056,67043296,4188912,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x179 : SqPack.T5.BitTree.pass hh vv cp2s5x179 (9/512) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x179 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x179 _ _ _ (by norm_num) (by norm_num) bp2s5x179
#print axioms gp2s5x179

private noncomputable def cp2s5xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772] [3644,467712,8388576,2146303968,67043296,4189168,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s5xbd : SqPack.T5.BitTree.pass hh vv cp2s5xbd (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xbd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5xbd _ _ _ (by norm_num) (by norm_num) bp2s5xbd
#print axioms gp2s5xbd

private noncomputable def cp2s5x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4193264,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s5x5f : SqPack.T5.BitTree.pass hh vv cp2s5x5f (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x5f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x5f _ _ _ (by norm_num) (by norm_num) bp2s5x5f
#print axioms gp2s5x5f

private noncomputable def cp2s5x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,1532] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065426656,8380896,1941504,523384,0])
private theorem bp2s5x30 : SqPack.T5.BitTree.pass hh vv cp2s5x30 (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x30 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x30 _ _ _ (by norm_num) (by norm_num) bp2s5x30
#print axioms gp2s5x30

private noncomputable def cp2s5x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,7676] [507452,467712,8388576,1609433056,67043296,4193008,33501152,1065369312,8380896,1941504,523384,0])
private theorem bp2s5x31 : SqPack.T5.BitTree.pass hh vv cp2s5x31 (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x31 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x31 _ _ _ (by norm_num) (by norm_num) bp2s5x31
#print axioms gp2s5x31

private noncomputable def cp2s5x64 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,1532] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065426656,8382944,1417216,1047672,0])
private theorem bp2s5x64 : SqPack.T5.BitTree.pass hh vv cp2s5x64 (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x64 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x64 _ _ _ (by norm_num) (by norm_num) bp2s5x64
#print axioms gp2s5x64

private noncomputable def cp2s5x194 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,1268] [376380,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941504,1047672,0])
private theorem bp2s5x194 : SqPack.T5.BitTree.pass hh vv cp2s5x194 (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x194 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x194 _ _ _ (by norm_num) (by norm_num) bp2s5x194
#print axioms gp2s5x194

private noncomputable def cp2s5x195 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,1276] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941760,1047672,0])
private theorem bp2s5x195 : SqPack.T5.BitTree.pass hh vv cp2s5x195 (19/1024) (5/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x195 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x195 _ _ _ (by norm_num) (by norm_num) bp2s5x195
#print axioms gp2s5x195

private noncomputable def cp2s5x196 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,1532] [376380,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941760,1047672,0])
private theorem bp2s5x196 : SqPack.T5.BitTree.pass hh vv cp2s5x196 (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x196 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s5x196 _ _ _ (by norm_num) (by norm_num) bp2s5x196
#print axioms gp2s5x196

end SqPack.T5.LH.K85_54_1
