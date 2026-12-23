import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1067794400,8388064,1943808,1047672,0])
private theorem bp1s4x7d : SqPack.T5.BitTree.pass hh vv cp1s4x7d (3/512) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x7d _ _ _ (by norm_num) (by norm_num) bp1s4x7d
#print axioms gp1s4x7d

private noncomputable def cp1s4x7e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0] [3644,467712,8388576,1609433056,67043296,4193008,33521632,1068875744,8388064,1943808,1047672,0])
private theorem bp1s4x7e : SqPack.T5.BitTree.pass hh vv cp1s4x7e (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x7e _ _ _ (by norm_num) (by norm_num) bp1s4x7e
#print axioms gp1s4x7e

private noncomputable def cp1s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0] [3644,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,1047800,0])
private theorem bp1s4x7f : SqPack.T5.BitTree.pass hh vv cp1s4x7f (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x7f _ _ _ (by norm_num) (by norm_num) bp1s4x7f
#print axioms gp1s4x7f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [507452,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,523384,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,7676] [507452,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,523384,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 0 (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,32252] [507452,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,523384,0])
private theorem bp2s0x23 : SqPack.T5.BitTree.pass hh vv cp2s0x23 0 (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x23 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x23 _ _ _ (by norm_num) (by norm_num) bp2s0x23
#print axioms gp2s0x23

private noncomputable def cp2s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [507452,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s0x24 : SqPack.T5.BitTree.pass hh vv cp2s0x24 0 (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x24 _ _ _ (by norm_num) (by norm_num) bp2s0x24
#print axioms gp2s0x24

private noncomputable def cp2s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,7676] [507452,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1941504,1047672,0])
private theorem bp2s0x4a : SqPack.T5.BitTree.pass hh vv cp2s0x4a 0 (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x4a _ _ _ (by norm_num) (by norm_num) bp2s0x4a
#print axioms gp2s0x4a

private noncomputable def cp2s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,32252] [507452,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,1047672,0])
private theorem bp2s0x4b : SqPack.T5.BitTree.pass hh vv cp2s0x4b 0 (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x4b _ _ _ (by norm_num) (by norm_num) bp2s0x4b
#print axioms gp2s0x4b

end SqPack.T5.LI.K85_54_0
