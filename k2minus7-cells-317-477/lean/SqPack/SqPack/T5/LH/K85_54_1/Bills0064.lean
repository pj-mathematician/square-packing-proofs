import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2075904,1047672,0])
private theorem bp2s4x62 : SqPack.T5.BitTree.pass hh vv cp2s4x62 (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x62 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x62 _ _ _ (by norm_num) (by norm_num) bp2s4x62
#print axioms gp2s4x62

private noncomputable def cp2s4x18c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941760,1047672,0])
private theorem bp2s4x18c : SqPack.T5.BitTree.pass hh vv cp2s4x18c (1/64) (17/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x18c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x18c _ _ _ (by norm_num) (by norm_num) bp2s4x18c
#print axioms gp2s4x18c

private noncomputable def cp2s4x18d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1941760,1047672,0])
private theorem bp2s4x18d : SqPack.T5.BitTree.pass hh vv cp2s4x18d (17/1024) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x18d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x18d _ _ _ (by norm_num) (by norm_num) bp2s4x18d
#print axioms gp2s4x18d

private noncomputable def cp2s4x18e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s4x18e : SqPack.T5.BitTree.pass hh vv cp2s4x18e (1/64) (17/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x18e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x18e _ _ _ (by norm_num) (by norm_num) bp2s4x18e
#print axioms gp2s4x18e

private noncomputable def cp2s4x18f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1065697248,8382944,1941760,1047672,0])
private theorem bp2s4x18f : SqPack.T5.BitTree.pass hh vv cp2s4x18f (17/1024) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x18f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4x18f _ _ _ (by norm_num) (by norm_num) bp2s4x18f
#print axioms gp2s4x18f

private noncomputable def cp2s4xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,1047672,0])
private theorem bp2s4xc8 : SqPack.T5.BitTree.pass hh vv cp2s4xc8 (1/64) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xc8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xc8 _ _ _ (by norm_num) (by norm_num) bp2s4xc8
#print axioms gp2s4xc8

private noncomputable def cp2s4xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,1047672,0])
private theorem bp2s4xc9 : SqPack.T5.BitTree.pass hh vv cp2s4xc9 (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xc9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xc9 _ _ _ (by norm_num) (by norm_num) bp2s4xc9
#print axioms gp2s4xc9

private noncomputable def cp2s4xca : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s4xca : SqPack.T5.BitTree.pass hh vv cp2s4xca (17/1024) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xca : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xca _ _ _ (by norm_num) (by norm_num) bp2s4xca
#print axioms gp2s4xca

private noncomputable def cp2s4xcb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2072832,1047672,0])
private theorem bp2s4xcb : SqPack.T5.BitTree.pass hh vv cp2s4xcb (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xcb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s4xcb _ _ _ (by norm_num) (by norm_num) bp2s4xcb
#print axioms gp2s4xcb

end SqPack.T5.LH.K85_54_1
