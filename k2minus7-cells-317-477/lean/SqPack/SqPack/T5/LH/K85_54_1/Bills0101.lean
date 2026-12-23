import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,130556] [507452,467456,8384480,1608548320,66994144,4186864,33490912,1065361120,8380896,1417216,1047672,0])
private theorem bp2s9x4e : SqPack.T5.BitTree.pass hh vv cp2s9x4e (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x4e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x4e _ _ _ (by norm_num) (by norm_num) bp2s9x4e
#print axioms gp2s9x4e

private noncomputable def cp2s9x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,130556] [48700,467712,8388576,1609170912,67043296,4186864,33490912,1065369312,8380896,1941504,1047672,0])
private theorem bp2s9x4f : SqPack.T5.BitTree.pass hh vv cp2s9x4f (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x4f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x4f _ _ _ (by norm_num) (by norm_num) bp2s9x4f
#print axioms gp2s9x4f

private noncomputable def cp2s9x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,1532] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1067794144,8387040,1941504,1047672,0])
private theorem bp2s9x50 : SqPack.T5.BitTree.pass hh vv cp2s9x50 (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x50 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x50 _ _ _ (by norm_num) (by norm_num) bp2s9x50
#print axioms gp2s9x50

private noncomputable def cp2s9x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8387040,1941760,1047672,0])
private theorem bp2s9x51 : SqPack.T5.BitTree.pass hh vv cp2s9x51 (13/512) (27/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x51 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x51 _ _ _ (by norm_num) (by norm_num) bp2s9x51
#print axioms gp2s9x51

private noncomputable def cp2s9x52 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,7676] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065434848,8380896,1941504,1047672,0])
private theorem bp2s9x52 : SqPack.T5.BitTree.pass hh vv cp2s9x52 (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x52 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x52 _ _ _ (by norm_num) (by norm_num) bp2s9x52
#print axioms gp2s9x52

private noncomputable def cp2s9x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1065435104,8380896,1941760,1047672,0])
private theorem bp2s9x53 : SqPack.T5.BitTree.pass hh vv cp2s9x53 (13/512) (27/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x53 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x53 _ _ _ (by norm_num) (by norm_num) bp2s9x53
#print axioms gp2s9x53

private noncomputable def cp2s9x54 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2074880,1047672,0])
private theorem bp2s9x54 : SqPack.T5.BitTree.pass hh vv cp2s9x54 (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x54 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x54 _ _ _ (by norm_num) (by norm_num) bp2s9x54
#print axioms gp2s9x54

private noncomputable def cp2s9x55 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3636,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s9x55 : SqPack.T5.BitTree.pass hh vv cp2s9x55 (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x55 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9x55 _ _ _ (by norm_num) (by norm_num) bp2s9x55
#print axioms gp2s9x55

private noncomputable def cp2s9xac : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609433056,67043296,4194288,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s9xac : SqPack.T5.BitTree.pass hh vv cp2s9xac (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s9xac : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s9xac _ _ _ (by norm_num) (by norm_num) bp2s9xac
#print axioms gp2s9xac

end SqPack.T5.LH.K85_54_1
