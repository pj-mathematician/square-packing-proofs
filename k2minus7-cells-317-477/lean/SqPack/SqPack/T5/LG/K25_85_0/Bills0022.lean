import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x4c0 : SqPack.T5.BitTree.pass hh vv cp3s0x4c0 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x4c0 _ _ _ (by norm_num) (by norm_num) bp3s0x4c0
#print axioms gp3s0x4c0

private noncomputable def cp3s0x1304 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x1304 : SqPack.T5.BitTree.pass hh vv cp3s0x1304 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x1304 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x1304 _ _ _ (by norm_num) (by norm_num) bp3s0x1304
#print axioms gp3s0x1304

private noncomputable def cp3s0x260a : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x260a : SqPack.T5.BitTree.pass hh vv cp3s0x260a 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x260a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x260a _ _ _ (by norm_num) (by norm_num) bp3s0x260a
#print axioms gp3s0x260a

private noncomputable def cp3s0x260b : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x260b : SqPack.T5.BitTree.pass hh vv cp3s0x260b 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x260b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x260b _ _ _ (by norm_num) (by norm_num) bp3s0x260b
#print axioms gp3s0x260b

private noncomputable def cp3s0x983 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x983 : SqPack.T5.BitTree.pass hh vv cp3s0x983 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x983 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x983 _ _ _ (by norm_num) (by norm_num) bp3s0x983
#print axioms gp3s0x983

private noncomputable def cp3s0x261 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp3s0x261 : SqPack.T5.BitTree.pass hh vv cp3s0x261 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x261 _ _ _ (by norm_num) (by norm_num) bp3s0x261
#print axioms gp3s0x261

private noncomputable def cp3s0x131 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x131 : SqPack.T5.BitTree.pass hh vv cp3s0x131 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x131 _ _ _ (by norm_num) (by norm_num) bp3s0x131
#print axioms gp3s0x131

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 0 (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016,0] [0,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

end SqPack.T5.LG.K25_85_0
