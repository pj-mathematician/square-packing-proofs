import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [134916,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 (11/1024) (7/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (11/1024) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134660,516096,1015936,2089440,4055264,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

private noncomputable def cp1s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x9c : SqPack.T5.BitTree.pass hh vv cp1s0x9c (11/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x9c _ _ _ (by norm_num) (by norm_num) bp1s0x9c
#print axioms gp1s0x9c

private noncomputable def cp1s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp1s0x13a : SqPack.T5.BitTree.pass hh vv cp1s0x13a (11/1024) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x13a _ _ _ (by norm_num) (by norm_num) bp1s0x13a
#print axioms gp1s0x13a

private noncomputable def cp1s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [133636,516096,1015936,2089440,4055264,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp1s0x276 : SqPack.T5.BitTree.pass hh vv cp1s0x276 (11/1024) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x276 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x276 _ _ _ (by norm_num) (by norm_num) bp1s0x276
#print axioms gp1s0x276

private noncomputable def cp1s0x4ee : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [2564,516096,1015936,2089440,4055264,972992,4178400,8380896,8257536,4128768,491016,0])
private theorem bp1s0x4ee : SqPack.T5.BitTree.pass hh vv cp1s0x4ee (11/1024) (7/512) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ee : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x4ee _ _ _ (by norm_num) (by norm_num) bp1s0x4ee
#print axioms gp1s0x4ee

private noncomputable def cp1s0x4ef : SqPack.T5.BitTree.Cert := (.leaf [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [4,516096,1015808,2089440,4186336,972928,4178400,8380640,8290304,4128768,491016,0])
private theorem bp1s0x4ef : SqPack.T5.BitTree.pass hh vv cp1s0x4ef (11/1024) (7/512) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ef : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x4ef _ _ _ (by norm_num) (by norm_num) bp1s0x4ef
#print axioms gp1s0x4ef

end SqPack.T5.LC.K85_25_1
