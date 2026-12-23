import SqPack.T5.LJ.K86_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K86_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x74 : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,4014048,522240,16320,130560,32640,1028608,130432,2097150,0] [425984,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,2031616,0])
private theorem bp0s0x74 : SqPack.T5.BitTree.pass hh vv cp0s0x74 0 (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x74 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x74 _ _ _ (by norm_num) (by norm_num) bp0s0x74
#print axioms gp0s0x74

private noncomputable def cp0s0x75 : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,4014048,522240,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,2031616,0])
private theorem bp0s0x75 : SqPack.T5.BitTree.pass hh vv cp0s0x75 (1/512) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x75 _ _ _ (by norm_num) (by norm_num) bp0s0x75
#print axioms gp0s0x75

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,4145120,2619392,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,2031616,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (1/256) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,4145120,2619392,16320,130560,32640,1044992,130944,2097150,0] [425984,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,2031616,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (3/512) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [129020,3584,31232,3489760,522240,16320,130560,32640,1028608,89472,2097150,0] [425984,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,4128768,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c 0 (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31232,4145120,522240,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a 0 (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,4014048,522240,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0])
private theorem bp0s0x1ec : SqPack.T5.BitTree.pass hh vv cp0s0x1ec 0 (1/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ec : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x1ec _ _ _ (by norm_num) (by norm_num) bp0s0x1ec
#print axioms gp0s0x1ec

private noncomputable def cp0s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,4014048,522240,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0])
private theorem bp0s0x1ed : SqPack.T5.BitTree.pass hh vv cp0s0x1ed (1/1024) (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x1ed _ _ _ (by norm_num) (by norm_num) bp0s0x1ed
#print axioms gp0s0x1ed

private noncomputable def cp0s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,4014048,2619392,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0])
private theorem bp0s0x1ee : SqPack.T5.BitTree.pass hh vv cp0s0x1ee (1/512) (3/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ee : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp0s0x1ee _ _ _ (by norm_num) (by norm_num) bp0s0x1ee
#print axioms gp0s0x1ee

end SqPack.T5.LJ.K86_25_0
