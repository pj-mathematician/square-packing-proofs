import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,65020] [3644,467712,8388576,2146435040,67043296,4193264,33521632,1065697248,8380896,1941760,1047672,0])
private theorem bp2s9x5d : SqPack.T5.BitTree.pass hh vv cp2s9x5d (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x5d : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x5d _ _ _ (by norm_num) (by norm_num) bp2s9x5d
#print axioms gp2s9x5d

private noncomputable def cp2s9x5e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,128128,4194176,67108832,261680,1047024,261696,16760816,8355824,66977728,392700] [7740,471936,8388592,2146435040,67043296,4194288,33521632,1065385968,8380912,2089216,1047676,0])
private theorem bp2s9x5e : SqPack.T5.BitTree.pass hh vv cp2s9x5e (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x5e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x5e _ _ _ (by norm_num) (by norm_num) bp2s9x5e
#print axioms gp2s9x5e

private noncomputable def cp2s9x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [3636,467712,8388576,2146303968,67043296,4193008,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s9x5f : SqPack.T5.BitTree.pass hh vv cp2s9x5f (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x5f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x5f _ _ _ (by norm_num) (by norm_num) bp2s9x5f
#print axioms gp2s9x5f

private noncomputable def cp2s9x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8380352,66976704,6388] [507452,467712,8388576,1609564128,67043296,4194032,33521632,1068842976,8388064,1941760,523384,0])
private theorem bp2s9x18 : SqPack.T5.BitTree.pass hh vv cp2s9x18 (27/1024) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x18 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x18 _ _ _ (by norm_num) (by norm_num) bp2s9x18
#print axioms gp2s9x18

private noncomputable def cp2s9x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8380352,66976704,1532] [114236,467712,8388576,1609564128,67043296,4194288,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s9x32 : SqPack.T5.BitTree.pass hh vv cp2s9x32 (27/1024) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x32 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x32 _ _ _ (by norm_num) (by norm_num) bp2s9x32
#print axioms gp2s9x32

private noncomputable def cp2s9x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,7676] [507452,467712,8388576,1609138144,67043296,4188912,33501152,1065426656,8380896,1417216,1047672,0])
private theorem bp2s9x66 : SqPack.T5.BitTree.pass hh vv cp2s9x66 (27/1024) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x66 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x66 _ _ _ (by norm_num) (by norm_num) bp2s9x66
#print axioms gp2s9x66

private noncomputable def cp2s9xce : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,1609433056,67043296,4194032,33521632,1067794400,8382944,1941760,1047672,0])
private theorem bp2s9xce : SqPack.T5.BitTree.pass hh vv cp2s9xce (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xce : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9xce _ _ _ (by norm_num) (by norm_num) bp2s9xce
#print axioms gp2s9xce

private noncomputable def cp2s9xcf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8380352,66976704,15868] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8382944,1941760,1047672,0])
private theorem bp2s9xcf : SqPack.T5.BitTree.pass hh vv cp2s9xcf (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9xcf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9xcf _ _ _ (by norm_num) (by norm_num) bp2s9xcf
#print axioms gp2s9xcf

private noncomputable def cp2s9x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,65020] [507452,467712,8388576,1608613856,67026912,4188912,33492960,1065361120,8380896,1417216,523384,0])
private theorem bp2s9x1a : SqPack.T5.BitTree.pass hh vv cp2s9x1a (27/1024) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1a : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x1a _ _ _ (by norm_num) (by norm_num) bp2s9x1a
#print axioms gp2s9x1a

end SqPack.T5.LH.K85_54_1
