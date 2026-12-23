import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760768,8347584,66977728,130556] [3644,467712,8388576,2146303968,67043296,4194032,33492960,1065385968,8380896,2072832,1047672,0])
private theorem bp2s9x3f : SqPack.T5.BitTree.pass hh vv cp2s9x3f (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x3f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x3f _ _ _ (by norm_num) (by norm_num) bp2s9x3f
#print axioms gp2s9x3f

private noncomputable def cp2s10x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8380352,66976704,1532] [245308,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s10x10 : SqPack.T5.BitTree.pass hh vv cp2s10x10 (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x10 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x10 _ _ _ (by norm_num) (by norm_num) bp2s10x10
#print axioms gp2s10x10

private noncomputable def cp2s10x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8380352,58588096,1532] [245308,467712,8388576,1609564128,67043296,4194032,33521632,1067794400,8388064,1941760,1047672,0])
private theorem bp2s10x11 : SqPack.T5.BitTree.pass hh vv cp2s10x11 (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x11 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x11 _ _ _ (by norm_num) (by norm_num) bp2s10x11
#print axioms gp2s10x11

private noncomputable def cp2s10x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58571712,7676] [507452,467712,8388576,1609433056,67043296,4193008,33501152,1065361120,8380896,1417216,523384,0])
private theorem bp2s10x12 : SqPack.T5.BitTree.pass hh vv cp2s10x12 (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x12 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x12 _ _ _ (by norm_num) (by norm_num) bp2s10x12
#print axioms gp2s10x12

private noncomputable def cp2s10x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,7676] [507452,467712,8388576,1609433056,67043296,4193008,33501152,1065426656,8380896,1417216,1047672,0])
private theorem bp2s10x26 : SqPack.T5.BitTree.pass hh vv cp2s10x26 (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x26 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x26 _ _ _ (by norm_num) (by norm_num) bp2s10x26
#print axioms gp2s10x26

private noncomputable def cp2s10x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [507452,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8380896,1941504,1047672,0])
private theorem bp2s10x4e : SqPack.T5.BitTree.pass hh vv cp2s10x4e (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x4e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x4e _ _ _ (by norm_num) (by norm_num) bp2s10x4e
#print axioms gp2s10x4e

private noncomputable def cp2s10x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,1609564128,67043296,4193264,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s10x4f : SqPack.T5.BitTree.pass hh vv cp2s10x4f (7/256) (15/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x4f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x4f _ _ _ (by norm_num) (by norm_num) bp2s10x4f
#print axioms gp2s10x4f

private noncomputable def cp2s10xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,65020] [507452,467712,8388576,1609138144,67043296,4188912,33492960,1065361120,8380896,1417216,523384,0])
private theorem bp2s10xa : SqPack.T5.BitTree.pass hh vv cp2s10xa (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10xa _ _ _ (by norm_num) (by norm_num) bp2s10xa
#print axioms gp2s10xa

private noncomputable def cp2s10x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,65020] [507452,467712,8388576,1609138144,67026912,4188912,33492960,1065361120,8380896,1417216,1047672,0])
private theorem bp2s10x16 : SqPack.T5.BitTree.pass hh vv cp2s10x16 (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s10x16 _ _ _ (by norm_num) (by norm_num) bp2s10x16
#print axioms gp2s10x16

end SqPack.T5.LH.K85_54_1
