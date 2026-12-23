import SqPack.T5.LK.K25_86_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,32896,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,7995392] [2097912,3584,31232,4136928,8386560,32704,654848,229248,1044992,130432,4194302,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [24576,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4014048,522240,16320,130560,32640,1028608,130432,2097150,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [24576,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4014048,522240,16320,130560,32640,1044992,130432,2097150,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4014048,522240,16320,130560,32640,1044992,130432,2097150,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [24576,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4046816,522240,16320,130560,32640,1044992,130432,4194302,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0xd : SqPack.T5.BitTree.Cert := (.leaf [24576,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4177888,522240,16320,130560,32640,1044992,130432,4194302,0])
private theorem bp3s0xd : SqPack.T5.BitTree.pass hh vv cp3s0xd (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp3s0xd _ _ _ (by norm_num) (by norm_num) bp3s0xd
#print axioms gp3s0xd

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4145120,2619392,16320,130560,32640,1044992,130432,4194302,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4014048,4192256,32704,130560,32640,1044992,130432,4194302,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [0,3584,31232,4014048,4192256,32704,130560,32640,1044992,130432,4194302,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

end SqPack.T5.LK.K25_86_0
