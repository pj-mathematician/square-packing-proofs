import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x17d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2145484768,67026912,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x17d : SqPack.T5.BitTree.pass hh vv cp2s2x17d (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x17d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x17d _ _ _ (by norm_num) (by norm_num) bp2s2x17d
#print axioms gp2s2x17d

private noncomputable def cp2s2x17e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2146009056,66994144,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x17e : SqPack.T5.BitTree.pass hh vv cp2s2x17e (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x17e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x17e _ _ _ (by norm_num) (by norm_num) bp2s2x17e
#print axioms gp2s2x17e

private noncomputable def cp2s2x17f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,392700] [3644,466944,8384480,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x17f : SqPack.T5.BitTree.pass hh vv cp2s2x17f (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x17f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x17f _ _ _ (by norm_num) (by norm_num) bp2s2x17f
#print axioms gp2s2x17f

private noncomputable def cp2s2xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467712,8388576,2146041824,67043296,4193264,33517536,1065435104,8382944,1941760,523384,0])
private theorem bp2s2xc0 : SqPack.T5.BitTree.pass hh vv cp2s2xc0 (5/1024) (13/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xc0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xc0 _ _ _ (by norm_num) (by norm_num) bp2s2xc0
#print axioms gp2s2xc0

private noncomputable def cp2s2x182 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8388544,66976704,1532] [507452,467712,8388576,2146303968,67043296,4193264,33521632,1067810784,8382944,2072832,523384,0])
private theorem bp2s2x182 : SqPack.T5.BitTree.pass hh vv cp2s2x182 (5/1024) (13/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x182 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x182 _ _ _ (by norm_num) (by norm_num) bp2s2x182
#print axioms gp2s2x182

private noncomputable def cp2s2x183 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66977728,1532] [507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,1047672,0])
private theorem bp2s2x183 : SqPack.T5.BitTree.pass hh vv cp2s2x183 (5/1024) (13/2048) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x183 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x183 _ _ _ (by norm_num) (by norm_num) bp2s2x183
#print axioms gp2s2x183

private noncomputable def cp2s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [507452,467712,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,523384,0])
private theorem bp2s2xc2 : SqPack.T5.BitTree.pass hh vv cp2s2xc2 (5/1024) (13/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xc2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xc2 _ _ _ (by norm_num) (by norm_num) bp2s2xc2
#print axioms gp2s2xc2

private noncomputable def cp2s2xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [507452,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8380896,1941760,523384,0])
private theorem bp2s2xc3 : SqPack.T5.BitTree.pass hh vv cp2s2xc3 (5/1024) (13/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xc3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xc3 _ _ _ (by norm_num) (by norm_num) bp2s2xc3
#print axioms gp2s2xc3

private noncomputable def cp2s2x188 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467456,8384480,2145419232,67026912,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s2x188 : SqPack.T5.BitTree.pass hh vv cp2s2x188 (5/1024) (13/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x188 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x188 _ _ _ (by norm_num) (by norm_num) bp2s2x188
#print axioms gp2s2x188

end SqPack.T5.LI.K85_54_0
