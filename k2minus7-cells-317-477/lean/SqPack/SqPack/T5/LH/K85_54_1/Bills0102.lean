import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x15a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,15868] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,1047672,0])
private theorem bp2s9x15a : SqPack.T5.BitTree.pass hh vv cp2s9x15a (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x15a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x15a _ _ _ (by norm_num) (by norm_num) bp2s9x15a
#print axioms gp2s9x15a

private noncomputable def cp2s9x15b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,15868] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,1047672,0])
private theorem bp2s9x15b : SqPack.T5.BitTree.pass hh vv cp2s9x15b (13/512) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x15b : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x15b _ _ _ (by norm_num) (by norm_num) bp2s9x15b
#print axioms gp2s9x15b

private noncomputable def cp2s9xae : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [3636,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,1047672,0])
private theorem bp2s9xae : SqPack.T5.BitTree.pass hh vv cp2s9xae (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xae : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9xae _ _ _ (by norm_num) (by norm_num) bp2s9xae
#print axioms gp2s9xae

private noncomputable def cp2s9xaf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,15868] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8387040,1941760,1047672,0])
private theorem bp2s9xaf : SqPack.T5.BitTree.pass hh vv cp2s9xaf (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9xaf : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9xaf _ _ _ (by norm_num) (by norm_num) bp2s9xaf
#print axioms gp2s9xaf

private noncomputable def cp2s9x58 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,65020] [48700,467456,8388576,1609433056,67043296,4193008,33501152,1065369312,8380896,1941504,1047672,0])
private theorem bp2s9x58 : SqPack.T5.BitTree.pass hh vv cp2s9x58 (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x58 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x58 _ _ _ (by norm_num) (by norm_num) bp2s9x58
#print axioms gp2s9x58

private noncomputable def cp2s9x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,32252] [7740,467712,8388576,1609433056,67043296,4193008,33501152,1065434848,8380896,1941504,1047672,0])
private theorem bp2s9x59 : SqPack.T5.BitTree.pass hh vv cp2s9x59 (13/512) (27/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x59 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x59 _ _ _ (by norm_num) (by norm_num) bp2s9x59
#print axioms gp2s9x59

private noncomputable def cp2s9x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,327164] [7740,467712,8388576,2146435040,67043296,4194288,33501152,1065385952,8380896,1941760,1047672,0])
private theorem bp2s9x2d : SqPack.T5.BitTree.pass hh vv cp2s9x2d (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x2d : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x2d _ _ _ (by norm_num) (by norm_num) bp2s9x2d
#print axioms gp2s9x2d

private noncomputable def cp2s9xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [7740,467712,8388576,2146303968,67043296,4193264,33521632,1065435104,8380896,1941760,1047672,0])
private theorem bp2s9xb8 : SqPack.T5.BitTree.pass hh vv cp2s9xb8 (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xb8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9xb8 _ _ _ (by norm_num) (by norm_num) bp2s9xb8
#print axioms gp2s9xb8

private noncomputable def cp2s9xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [7740,467712,8388576,2146435040,67043296,4193264,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s9xb9 : SqPack.T5.BitTree.pass hh vv cp2s9xb9 (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xb9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9xb9 _ _ _ (by norm_num) (by norm_num) bp2s9xb9
#print axioms gp2s9xb9

end SqPack.T5.LH.K85_54_1
