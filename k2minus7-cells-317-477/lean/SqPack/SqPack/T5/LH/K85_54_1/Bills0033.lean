import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x19e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8388544,66977728,32252] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8380896,2072832,1047672,0])
private theorem bp2s1x19e : SqPack.T5.BitTree.pass hh vv cp2s1x19e (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x19e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x19e _ _ _ (by norm_num) (by norm_num) bp2s1x19e
#print axioms gp2s1x19e

private noncomputable def cp2s1x19f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s1x19f : SqPack.T5.BitTree.pass hh vv cp2s1x19f (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x19f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x19f _ _ _ (by norm_num) (by norm_num) bp2s1x19f
#print axioms gp2s1x19f

private noncomputable def cp2s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,65020] [507452,467712,8388576,1608613856,67026912,4186864,33492960,1065369568,8380896,1941760,523384,0])
private theorem bp2s1x1a : SqPack.T5.BitTree.pass hh vv cp2s1x1a (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1a _ _ _ (by norm_num) (by norm_num) bp2s1x1a
#print axioms gp2s1x1a

private noncomputable def cp2s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,32252] [507452,467712,8388576,1608613856,67026912,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x6c : SqPack.T5.BitTree.pass hh vv cp2s1x6c (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x6c _ _ _ (by norm_num) (by norm_num) bp2s1x6c
#print axioms gp2s1x6c

private noncomputable def cp2s1x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [114236,467712,8388576,2146303968,67043296,4193264,33517536,1065385952,8380896,1941760,1047672,0])
private theorem bp2s1x1b4 : SqPack.T5.BitTree.pass hh vv cp2s1x1b4 (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1b4 _ _ _ (by norm_num) (by norm_num) bp2s1x1b4
#print axioms gp2s1x1b4

private noncomputable def cp2s1x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,32252] [48700,467712,8388576,1609138144,67026912,4186864,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s1x1b5 : SqPack.T5.BitTree.pass hh vv cp2s1x1b5 (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x1b5 _ _ _ (by norm_num) (by norm_num) bp2s1x1b5
#print axioms gp2s1x1b5

private noncomputable def cp2s1xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8388544,66976704,130556] [48700,467712,8388576,2146435040,67043296,4193264,33517536,1065385952,8380896,2072832,1047672,0])
private theorem bp2s1xdb : SqPack.T5.BitTree.pass hh vv cp2s1xdb (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xdb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xdb _ _ _ (by norm_num) (by norm_num) bp2s1xdb
#print axioms gp2s1xdb

private noncomputable def cp2s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,130556] [507452,467456,8384480,1608531936,66985952,4186352,33490912,1065369312,8380896,1941504,1047672,0])
private theorem bp2s1x6e : SqPack.T5.BitTree.pass hh vv cp2s1x6e (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1x6e _ _ _ (by norm_num) (by norm_num) bp2s1x6e
#print axioms gp2s1x6e

private noncomputable def cp2s1xde : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s1xde : SqPack.T5.BitTree.pass hh vv cp2s1xde (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xde : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s1xde _ _ _ (by norm_num) (by norm_num) bp2s1xde
#print axioms gp2s1xde

end SqPack.T5.LH.K85_54_1
