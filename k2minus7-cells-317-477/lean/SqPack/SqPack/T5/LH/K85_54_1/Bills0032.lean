import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x64 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [507452,467712,8388576,1609170912,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x64 : SqPack.T5.BitTree.pass hh vv cp2s1x64 (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x64 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x64 _ _ _ (by norm_num) (by norm_num) bp2s1x64
#print axioms gp2s1x64

private noncomputable def cp2s1x194 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [114236,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s1x194 : SqPack.T5.BitTree.pass hh vv cp2s1x194 (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x194 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x194 _ _ _ (by norm_num) (by norm_num) bp2s1x194
#print axioms gp2s1x194

private noncomputable def cp2s1x195 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [48700,467712,8388576,1609170912,67043296,4193008,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x195 : SqPack.T5.BitTree.pass hh vv cp2s1x195 (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x195 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x195 _ _ _ (by norm_num) (by norm_num) bp2s1x195
#print axioms gp2s1x195

private noncomputable def cp2s1x32c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [114236,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s1x32c : SqPack.T5.BitTree.pass hh vv cp2s1x32c (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x32c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x32c _ _ _ (by norm_num) (by norm_num) bp2s1x32c
#print axioms gp2s1x32c

private noncomputable def cp2s1x32d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [114236,467712,8388576,2146303968,67043296,4193264,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s1x32d : SqPack.T5.BitTree.pass hh vv cp2s1x32d (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x32d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x32d _ _ _ (by norm_num) (by norm_num) bp2s1x32d
#print axioms gp2s1x32d

private noncomputable def cp2s1x197 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146303968,67043296,4193264,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s1x197 : SqPack.T5.BitTree.pass hh vv cp2s1x197 (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x197 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x197 _ _ _ (by norm_num) (by norm_num) bp2s1x197
#print axioms gp2s1x197

private noncomputable def cp2s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [507452,467712,8388576,2146303968,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x66 : SqPack.T5.BitTree.pass hh vv cp2s1x66 (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x66 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x66 _ _ _ (by norm_num) (by norm_num) bp2s1x66
#print axioms gp2s1x66

private noncomputable def cp2s1x19c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [114236,467712,8388576,2146303968,67043296,4193264,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x19c : SqPack.T5.BitTree.pass hh vv cp2s1x19c (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x19c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x19c _ _ _ (by norm_num) (by norm_num) bp2s1x19c
#print axioms gp2s1x19c

private noncomputable def cp2s1x19d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x19d : SqPack.T5.BitTree.pass hh vv cp2s1x19d (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x19d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x19d _ _ _ (by norm_num) (by norm_num) bp2s1x19d
#print axioms gp2s1x19d

end SqPack.T5.LH.K85_54_1
