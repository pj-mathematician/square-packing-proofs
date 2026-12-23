import SqPack.T5.LI.K26_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [8190,2040,59904,256896,4094208,24512,17300864,523840,522624,16320,8188,0] [0,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,7680,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [1524,2040,59904,256384,1997056,24512,17235328,523840,506240,15296,8188,0] [0,110720,243251168,4186112,516096,126976,523264,522240,16760320,262014,1536,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [244,2040,59904,256384,4094208,24512,17235328,523840,506240,15296,8188,0] [0,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,1536,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [126,2040,59904,256896,4192512,32704,17300864,523840,522624,16320,8188,0] [384,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,3584,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,59904,256384,4094208,24512,17235328,523840,506240,15296,8188,0] [0,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,1536,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,504,59904,256384,4094208,24512,17235328,523840,506240,15296,8188,768] [0,110592,243238880,4186112,516096,126976,523264,522240,16752128,262014,3584,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x400 : SqPack.T5.BitTree.Cert := (.leaf [16382,2040,59904,256896,4126976,24512,17235328,523840,522624,16320,8188,0] [0,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,15872,0])
private theorem bp3s0x400 : SqPack.T5.BitTree.pass hh vv cp3s0x400 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x400 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp3s0x400 _ _ _ (by norm_num) (by norm_num) bp3s0x400
#print axioms gp3s0x400

private noncomputable def cp3s0x401 : SqPack.T5.BitTree.Cert := (.leaf [8190,2040,59904,256896,4126976,24512,17235328,523840,522624,16320,32764,0] [0,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,15872,0])
private theorem bp3s0x401 : SqPack.T5.BitTree.pass hh vv cp3s0x401 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x401 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp3s0x401 _ _ _ (by norm_num) (by norm_num) bp3s0x401
#print axioms gp3s0x401

private noncomputable def cp3s0x201 : SqPack.T5.BitTree.Cert := (.leaf [16380,2040,59904,256384,4094208,24512,17235328,523840,506240,15296,24572,0] [0,110720,243253216,4186112,516096,126976,523264,522240,16760576,262014,3584,0])
private theorem bp3s0x201 : SqPack.T5.BitTree.pass hh vv cp3s0x201 0 (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x201 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 55 windows cp3s0x201 _ _ _ (by norm_num) (by norm_num) bp3s0x201
#print axioms gp3s0x201

end SqPack.T5.LI.K26_55_0
