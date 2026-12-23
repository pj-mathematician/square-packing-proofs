import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146303968,67043296,4193264,33517536,1065451488,8380896,2072832,1047672,0])
private theorem bp2s2x1fc : SqPack.T5.BitTree.pass hh vv cp2s2x1fc (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1fc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1fc _ _ _ (by norm_num) (by norm_num) bp2s2x1fc
#print axioms gp2s2x1fc

private noncomputable def cp2s2x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [3644,467712,8388576,2146303968,67043296,4189168,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x1fd : SqPack.T5.BitTree.pass hh vv cp2s2x1fd (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1fd _ _ _ (by norm_num) (by norm_num) bp2s2x1fd
#print axioms gp2s2x1fd

private noncomputable def cp2s2x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2146303968,67043296,4189168,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x1fe : SqPack.T5.BitTree.pass hh vv cp2s2x1fe (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1fe _ _ _ (by norm_num) (by norm_num) bp2s2x1fe
#print axioms gp2s2x1fe

private noncomputable def cp2s2x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772] [3644,467712,8384480,2145419232,66985952,4186608,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x1ff : SqPack.T5.BitTree.pass hh vv cp2s2x1ff (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1ff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x1ff _ _ _ (by norm_num) (by norm_num) bp2s2x1ff
#print axioms gp2s2x1ff

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [5728,982014,98304,4189184,67075968,130592,457184,194048,6275008,8341440,58203072,0] [0,205568,3407840,1609432032,67043296,2095856,16744416,1068867296,3669472,371712,1048056,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,982014,98304,4189184,67075968,130592,457184,194048,6275008,8341440,58276800,0] [0,467712,8388576,1609432032,67043296,4194032,33521632,1068867296,7863776,1420288,1048056,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0] [0,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1944832,1048056,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,0] [0,467456,8384480,1608548320,66994144,4188912,33501152,1065434848,8382944,1943552,1048056,0])
private theorem bp4s0x1c : SqPack.T5.BitTree.pass hh vv cp4s0x1c 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp4s0x1c _ _ _ (by norm_num) (by norm_num) bp4s0x1c
#print axioms gp4s0x1c

private noncomputable def cp4s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,0] [0,467456,8388576,1609138144,67043296,4193008,33517536,1065696992,8382944,1943808,1047672,0])
private theorem bp4s0x1d : SqPack.T5.BitTree.pass hh vv cp4s0x1d (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp4s0x1d _ _ _ (by norm_num) (by norm_num) bp4s0x1d
#print axioms gp4s0x1d

end SqPack.T5.LI.K85_54_0
