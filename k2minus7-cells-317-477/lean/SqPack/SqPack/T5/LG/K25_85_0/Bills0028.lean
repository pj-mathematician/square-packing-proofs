import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0xca : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0xca : SqPack.T5.BitTree.pass hh vv cp3s0xca (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xca _ _ _ (by norm_num) (by norm_num) bp3s0xca
#print axioms gp3s0xca

private noncomputable def cp3s0xcb : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp3s0xcb : SqPack.T5.BitTree.pass hh vv cp3s0xcb (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xcb _ _ _ (by norm_num) (by norm_num) bp3s0xcb
#print axioms gp3s0xcb

private noncomputable def cp3s0xcc : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0] [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0xcc : SqPack.T5.BitTree.pass hh vv cp3s0xcc (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xcc _ _ _ (by norm_num) (by norm_num) bp3s0xcc
#print axioms gp3s0xcc

private noncomputable def cp3s0xcd : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015808,2089184,4186336,1046656,4178400,8380896,8290304,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0xcd : SqPack.T5.BitTree.pass hh vv cp3s0xcd (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xcd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xcd _ _ _ (by norm_num) (by norm_num) bp3s0xcd
#print axioms gp3s0xcd

private noncomputable def cp3s0x67 : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0] [0,2048,30752,7012320,2088960,48896,522240,130560,2058752,179072,1048574,0])
private theorem bp3s0x67 : SqPack.T5.BitTree.pass hh vv cp3s0x67 (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x67 _ _ _ (by norm_num) (by norm_num) bp3s0x67
#print axioms gp3s0x67

private noncomputable def cp3s0x34 : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x34 : SqPack.T5.BitTree.pass hh vv cp3s0x34 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x34 _ _ _ (by norm_num) (by norm_num) bp3s0x34
#print axioms gp3s0x34

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0x6c : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x6c : SqPack.T5.BitTree.pass hh vv cp3s0x6c (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x6c _ _ _ (by norm_num) (by norm_num) bp3s0x6c
#print axioms gp3s0x6c

end SqPack.T5.LG.K25_85_0
