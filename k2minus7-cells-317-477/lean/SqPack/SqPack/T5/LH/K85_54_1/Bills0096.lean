import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s8x9f : SqPack.T5.BitTree.pass hh vv cp2s8x9f (25/1024) (13/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x9f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x9f _ _ _ (by norm_num) (by norm_num) bp2s8x9f
#print axioms gp2s8x9f

private noncomputable def cp2s8xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,65020] [507452,467712,8388576,1609138144,67043296,4188912,33492960,1065361120,8380896,1417216,523384,0])
private theorem bp2s8xa : SqPack.T5.BitTree.pass hh vv cp2s8xa (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xa _ _ _ (by norm_num) (by norm_num) bp2s8xa
#print axioms gp2s8xa

private noncomputable def cp2s8x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,65020] [507452,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1417216,1047672,0])
private theorem bp2s8x16 : SqPack.T5.BitTree.pass hh vv cp2s8x16 (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x16 _ _ _ (by norm_num) (by norm_num) bp2s8x16
#print axioms gp2s8x16

private noncomputable def cp2s8x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,130556] [376380,467712,8388576,1609433056,67043296,4193008,33492960,1065369568,8380896,1941504,1047672,0])
private theorem bp2s8x2e : SqPack.T5.BitTree.pass hh vv cp2s8x2e (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x2e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x2e _ _ _ (by norm_num) (by norm_num) bp2s8x2e
#print axioms gp2s8x2e

private noncomputable def cp2s8x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,65020] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8x2f : SqPack.T5.BitTree.pass hh vv cp2s8x2f (3/128) (13/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x2f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x2f _ _ _ (by norm_num) (by norm_num) bp2s8x2f
#print axioms gp2s8x2f

private noncomputable def cp2s8x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,1609564128,67043296,4194032,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s8x30 : SqPack.T5.BitTree.pass hh vv cp2s8x30 (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x30 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x30 _ _ _ (by norm_num) (by norm_num) bp2s8x30
#print axioms gp2s8x30

private noncomputable def cp2s8x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2075904,1047672,0])
private theorem bp2s8x31 : SqPack.T5.BitTree.pass hh vv cp2s8x31 (3/128) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x31 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x31 _ _ _ (by norm_num) (by norm_num) bp2s8x31
#print axioms gp2s8x31

private noncomputable def cp2s8xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194032,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s8xc8 : SqPack.T5.BitTree.pass hh vv cp2s8xc8 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xc8 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xc8 _ _ _ (by norm_num) (by norm_num) bp2s8xc8
#print axioms gp2s8xc8

private noncomputable def cp2s8xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194032,33521632,1068842976,8387040,1943808,1047672,0])
private theorem bp2s8xc9 : SqPack.T5.BitTree.pass hh vv cp2s8xc9 (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xc9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xc9 _ _ _ (by norm_num) (by norm_num) bp2s8xc9
#print axioms gp2s8xc9

end SqPack.T5.LH.K85_54_1
