import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp3s1x10 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s1x10 : SqPack.T5.BitTree.pass hh vv cp3s1x10 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x10 _ _ _ (by norm_num) (by norm_num) bp3s1x10
#print axioms gp3s1x10

private noncomputable def cp3s1x22 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0] [0,2048,30752,7012320,2088960,48896,522240,130560,2058752,179072,1048574,0])
private theorem bp3s1x22 : SqPack.T5.BitTree.pass hh vv cp3s1x22 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x22 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x22 _ _ _ (by norm_num) (by norm_num) bp3s1x22
#print axioms gp3s1x22

private noncomputable def cp3s1x23 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015808,2089440,3530976,972928,4178400,8380896,8257536,4128768,491016,0] [0,0,30752,7012320,1040384,40704,520192,130560,2058752,179072,1048574,0])
private theorem bp3s1x23 : SqPack.T5.BitTree.pass hh vv cp3s1x23 (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x23 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x23 _ _ _ (by norm_num) (by norm_num) bp3s1x23
#print axioms gp3s1x23

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,491016,0] [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x2a : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s1x2a : SqPack.T5.BitTree.pass hh vv cp3s1x2a (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x2a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x2a _ _ _ (by norm_num) (by norm_num) bp3s1x2a
#print axioms gp3s1x2a

private noncomputable def cp3s1x2b : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s1x2b : SqPack.T5.BitTree.pass hh vv cp3s1x2b (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x2b _ _ _ (by norm_num) (by norm_num) bp3s1x2b
#print axioms gp3s1x2b

private noncomputable def cp3s1x16 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015808,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp3s1x16 : SqPack.T5.BitTree.pass hh vv cp3s1x16 (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s1x16 _ _ _ (by norm_num) (by norm_num) bp3s1x16
#print axioms gp3s1x16

end SqPack.T5.LD.K25_85_1
