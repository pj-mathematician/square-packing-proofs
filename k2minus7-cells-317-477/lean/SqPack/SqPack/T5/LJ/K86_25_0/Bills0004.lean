import SqPack.T5.LJ.K86_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K86_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30720,3489760,2619392,16320,130560,32640,1028608,89472,2097150,0] [0,1015936,2089440,4186336,972992,4178400,8380896,8257536,4128768,491016,4128768,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (1/256) (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30720,3489760,522240,16320,130560,32640,1028608,89472,2097150,0] [425984,1015808,2089184,3530848,972800,4178144,8380640,8257536,4128768,491016,983040,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,4014048,522240,16320,130560,32640,1028608,130432,2097150,0] [425984,1015808,2089184,4186208,1046528,4178144,8380640,8290304,4128768,523784,4128768,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,3489760,522240,16320,130560,32640,1028608,89472,2097150,0] [0,1015808,2089184,4186208,972800,4178144,8380640,8290304,4128768,491016,4128768,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [262140,2048,30720,3489760,2619392,16320,130560,32640,1028608,89472,3145726,0] [0,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,491016,4128768,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [129020,3584,31232,4014048,4192256,32704,130560,32640,1028608,130432,4194302,0] [0,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [41720,3584,31232,4145120,3667968,32704,130560,32640,1044992,130432,4194302,0] [0,1016000,4186592,4186336,1046720,4178912,8380896,8257776,4128768,523784,4128768,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c 0 (1/512) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [9208,3584,31232,4014048,4192256,32704,654848,32640,1028608,97664,4194302,0] [0,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,4128768,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/512) (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [9208,3584,31232,4014048,4192256,32704,130560,32640,1028608,97664,4194302,0] [0,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,4128768,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (1/256) (3/512) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

end SqPack.T5.LJ.K86_25_0
