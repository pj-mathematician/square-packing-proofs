import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4f55 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp1s0x4f55 : SqPack.T5.BitTree.pass hh vv cp1s0x4f55 (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f55 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x4f55 _ _ _ (by norm_num) (by norm_num) bp1s0x4f55
#print axioms gp1s0x4f55

private noncomputable def cp1s0x27ab : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp1s0x27ab : SqPack.T5.BitTree.pass hh vv cp1s0x27ab (1/1024) (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x27ab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x27ab _ _ _ (by norm_num) (by norm_num) bp1s0x27ab
#print axioms gp1s0x27ab

private noncomputable def cp1s0x9eb : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp1s0x9eb : SqPack.T5.BitTree.pass hh vv cp1s0x9eb (1/1024) (1/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x9eb _ _ _ (by norm_num) (by norm_num) bp1s0x9eb
#print axioms gp1s0x9eb

private noncomputable def cp1s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp1s0x27b : SqPack.T5.BitTree.pass hh vv cp1s0x27b (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x27b _ _ _ (by norm_num) (by norm_num) bp1s0x27b
#print axioms gp1s0x27b

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,97800,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,97800,0])
private theorem bp1s0xa2 : SqPack.T5.BitTree.pass hh vv cp1s0xa2 (1/512) (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xa2 _ _ _ (by norm_num) (by norm_num) bp1s0xa2
#print axioms gp1s0xa2

private noncomputable def cp1s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,228872,0])
private theorem bp1s0xa3 : SqPack.T5.BitTree.pass hh vv cp1s0xa3 (1/512) (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xa3 _ _ _ (by norm_num) (by norm_num) bp1s0xa3
#print axioms gp1s0xa3

private noncomputable def cp1s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,97800,0])
private theorem bp1s0x148 : SqPack.T5.BitTree.pass hh vv cp1s0x148 (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x148 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x148 _ _ _ (by norm_num) (by norm_num) bp1s0x148
#print axioms gp1s0x148

end SqPack.T5.LL.K85_25_0
