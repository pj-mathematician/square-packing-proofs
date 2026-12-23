import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbd4 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [133632,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0])
private theorem bp1s0xbd4 : SqPack.T5.BitTree.pass hh vv cp1s0xbd4 (1/512) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xbd4 _ _ _ (by norm_num) (by norm_num) bp1s0xbd4
#print axioms gp1s0xbd4

private noncomputable def cp1s0x2f54 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [2560,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp1s0x2f54 : SqPack.T5.BitTree.pass hh vv cp1s0x2f54 (1/512) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x2f54 _ _ _ (by norm_num) (by norm_num) bp1s0x2f54
#print axioms gp1s0x2f54

private noncomputable def cp1s0x2f55 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp1s0x2f55 : SqPack.T5.BitTree.pass hh vv cp1s0x2f55 (1/512) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x2f55 _ _ _ (by norm_num) (by norm_num) bp1s0x2f55
#print axioms gp1s0x2f55

private noncomputable def cp1s0x17ab : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x17ab : SqPack.T5.BitTree.pass hh vv cp1s0x17ab (1/512) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x17ab _ _ _ (by norm_num) (by norm_num) bp1s0x17ab
#print axioms gp1s0x17ab

private noncomputable def cp1s0x5eb : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp1s0x5eb : SqPack.T5.BitTree.pass hh vv cp1s0x5eb (1/512) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x5eb _ _ _ (by norm_num) (by norm_num) bp1s0x5eb
#print axioms gp1s0x5eb

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b (1/512) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,97800,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp1s0xc2 : SqPack.T5.BitTree.pass hh vv cp1s0xc2 (1/256) (3/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xc2 _ _ _ (by norm_num) (by norm_num) bp1s0xc2
#print axioms gp1s0xc2

end SqPack.T5.LL.K85_25_0
