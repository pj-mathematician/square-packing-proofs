import SqPack.T5.LG.K55_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K55_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,7680,0] [118718,2040,59904,256128,4126976,24512,17235328,523840,522368,16320,4092,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,3584,0] [118716,2040,59904,256384,4094208,24512,17235328,523840,506240,15296,4092,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 0 (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

private noncomputable def cp1s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,112768,251641824,4186112,516096,126976,523264,522240,16760576,262014,15872,0] [65470,2040,59904,256896,4126976,24512,17235328,523840,522624,16320,4092,0])
private theorem bp1s0x48 : SqPack.T5.BitTree.pass hh vv cp1s0x48 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0x48 _ _ _ (by norm_num) (by norm_num) bp1s0x48
#print axioms gp1s0x48

private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,110720,243253216,4186112,516096,126976,523264,522240,16760320,262014,3584,0] [53180,2040,59904,256384,4094208,24512,17235328,523840,506240,15296,4092,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,112768,243253216,4186112,516096,126976,523264,522240,16760576,262014,3584,0] [4028,2040,59904,256384,4094208,24512,17235328,523840,506240,15296,4092,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,110592,209696736,4186112,516096,126976,261120,522240,16760320,262014,3584,0] [53172,2024,59904,256128,1997056,24256,16973184,523840,473216,15040,4092,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,47232,243253216,4186112,516096,126976,523264,522240,16760576,262014,3584,0] [116670,2040,59904,256128,4126976,24512,17235328,523840,522368,15296,4092,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,110720,243251168,4186112,516096,126976,261120,522240,16760320,262014,3584,0] [33716,2040,59904,256384,1997056,24512,17235328,523840,473472,15296,4092,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,110720,243251168,4186112,516096,126976,523264,522240,16760320,262014,3584,0] [33204,2040,59904,256384,1997056,24512,17235328,523840,473472,15296,4092,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 26 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

end SqPack.T5.LG.K55_26_0
