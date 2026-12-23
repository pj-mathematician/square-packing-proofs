import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4055264,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 (1/256) (3/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp1s0x188 : SqPack.T5.BitTree.pass hh vv cp1s0x188 (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x188 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x188 _ _ _ (by norm_num) (by norm_num) bp1s0x188
#print axioms gp1s0x188

private noncomputable def cp1s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x189 : SqPack.T5.BitTree.pass hh vv cp1s0x189 (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x189 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x189 _ _ _ (by norm_num) (by norm_num) bp1s0x189
#print axioms gp1s0x189

private noncomputable def cp1s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp1s0xc5 : SqPack.T5.BitTree.pass hh vv cp1s0xc5 (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xc5 _ _ _ (by norm_num) (by norm_num) bp1s0xc5
#print axioms gp1s0xc5

private noncomputable def cp1s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,30752,7012320,1040384,40704,520192,130560,2058752,179072,1048574,0] [261892,516096,1015808,2089440,3530976,972928,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0xc6 : SqPack.T5.BitTree.pass hh vv cp1s0xc6 (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xc6 _ _ _ (by norm_num) (by norm_num) bp1s0xc6
#print axioms gp1s0xc6

private noncomputable def cp1s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,1040384,48896,520192,130560,2058752,179072,1048574,0] [257796,516096,1015808,2089440,3530976,972928,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x18e : SqPack.T5.BitTree.pass hh vv cp1s0x18e (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x18e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x18e _ _ _ (by norm_num) (by norm_num) bp1s0x18e
#print axioms gp1s0x18e

private noncomputable def cp1s0x31e : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1048574,0] [257796,516096,1015808,2089184,3530848,972800,4178144,8380640,8257536,4128768,228872,0])
private theorem bp1s0x31e : SqPack.T5.BitTree.pass hh vv cp1s0x31e (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x31e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x31e _ _ _ (by norm_num) (by norm_num) bp1s0x31e
#print axioms gp1s0x31e

private noncomputable def cp1s0x31f : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,261640,0])
private theorem bp1s0x31f : SqPack.T5.BitTree.pass hh vv cp1s0x31f (1/256) (3/512) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x31f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x31f _ _ _ (by norm_num) (by norm_num) bp1s0x31f
#print axioms gp1s0x31f

private noncomputable def cp1s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp1s0xc8 : SqPack.T5.BitTree.pass hh vv cp1s0xc8 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xc8 _ _ _ (by norm_num) (by norm_num) bp1s0xc8
#print axioms gp1s0xc8

end SqPack.T5.LL.K85_25_0
