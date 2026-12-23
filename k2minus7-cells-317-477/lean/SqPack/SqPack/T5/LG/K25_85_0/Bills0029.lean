import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1b4 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x1b4 : SqPack.T5.BitTree.pass hh vv cp3s0x1b4 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x1b4 _ _ _ (by norm_num) (by norm_num) bp3s0x1b4
#print axioms gp3s0x1b4

private noncomputable def cp3s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp3s0x1b5 : SqPack.T5.BitTree.pass hh vv cp3s0x1b5 (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x1b5 _ _ _ (by norm_num) (by norm_num) bp3s0x1b5
#print axioms gp3s0x1b5

private noncomputable def cp3s0xdb : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015808,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016,0] [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0xdb : SqPack.T5.BitTree.pass hh vv cp3s0xdb (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xdb _ _ _ (by norm_num) (by norm_num) bp3s0xdb
#print axioms gp3s0xdb

private noncomputable def cp3s0x37 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp3s0x37 : SqPack.T5.BitTree.pass hh vv cp3s0x37 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x37 _ _ _ (by norm_num) (by norm_num) bp3s0x37
#print axioms gp3s0x37

private noncomputable def cp3s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp3s0x1c0 : SqPack.T5.BitTree.pass hh vv cp3s0x1c0 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x1c0 _ _ _ (by norm_num) (by norm_num) bp3s0x1c0
#print axioms gp3s0x1c0

private noncomputable def cp3s0x382 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0x382 : SqPack.T5.BitTree.pass hh vv cp3s0x382 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x382 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x382 _ _ _ (by norm_num) (by norm_num) bp3s0x382
#print axioms gp3s0x382

private noncomputable def cp3s0x383 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0] [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0])
private theorem bp3s0x383 : SqPack.T5.BitTree.pass hh vv cp3s0x383 (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x383 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x383 _ _ _ (by norm_num) (by norm_num) bp3s0x383
#print axioms gp3s0x383

private noncomputable def cp3s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0xe1 : SqPack.T5.BitTree.pass hh vv cp3s0xe1 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xe1 _ _ _ (by norm_num) (by norm_num) bp3s0xe1
#print axioms gp3s0xe1

private noncomputable def cp3s0x71 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0] [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0x71 : SqPack.T5.BitTree.pass hh vv cp3s0x71 (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x71 _ _ _ (by norm_num) (by norm_num) bp3s0x71
#print axioms gp3s0x71

end SqPack.T5.LG.K25_85_0
