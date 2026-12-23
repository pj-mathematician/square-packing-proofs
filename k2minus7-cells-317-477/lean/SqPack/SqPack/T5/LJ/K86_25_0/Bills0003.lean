import SqPack.T5.LJ.K86_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K86_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,4145120,522240,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,0])
private theorem bp1s0x38 : SqPack.T5.BitTree.pass hh vv cp1s0x38 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x38 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x38 _ _ _ (by norm_num) (by norm_num) bp1s0x38
#print axioms gp1s0x38

private noncomputable def cp1s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30720,3489760,522240,16320,130560,32640,1028608,89472,2097150,0] [425984,1015808,2089440,3530976,972928,4178400,8380640,8257536,4128768,491016,4128768,0])
private theorem bp1s0x72 : SqPack.T5.BitTree.pass hh vv cp1s0x72 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x72 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x72 _ _ _ (by norm_num) (by norm_num) bp1s0x72
#print axioms gp1s0x72

private noncomputable def cp1s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30720,3489760,522240,16320,130560,32640,1028608,89472,2097150,0] [0,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,491016,4128768,0])
private theorem bp1s0x73 : SqPack.T5.BitTree.pass hh vv cp1s0x73 0 (1/512) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x73 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x73 _ _ _ (by norm_num) (by norm_num) bp1s0x73
#print axioms gp1s0x73

private noncomputable def cp1s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,4145120,2619392,16320,130560,32640,1044992,130432,2097150,0] [425984,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0])
private theorem bp1s0x3a : SqPack.T5.BitTree.pass hh vv cp1s0x3a (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x3a _ _ _ (by norm_num) (by norm_num) bp1s0x3a
#print axioms gp1s0x3a

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30720,3489760,522240,16320,130560,32640,1028608,89472,2097150,0] [425984,1015808,2089440,3530976,972928,4178400,8380640,8257536,4128768,491016,4128768,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30720,3489760,522240,16320,130560,32640,1028608,89472,2097150,0] [0,1015808,2089440,4186336,972992,4178400,8380896,8257536,4128768,491016,4128768,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 (1/512) (1/256) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,4145120,3667968,32704,130560,32640,1044992,130432,2097150,0] [425984,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (1/256) (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), (3/4)⟩, ⟨(43/5), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

private noncomputable def cp1s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,4145120,2619392,16320,130560,32640,1044992,130432,2097150,0] [262144,1015808,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,0])
private theorem bp1s0x7c : SqPack.T5.BitTree.pass hh vv cp1s0x7c (1/256) (3/512) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x7c _ _ _ (by norm_num) (by norm_num) bp1s0x7c
#print axioms gp1s0x7c

private noncomputable def cp1s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,4145120,2619392,16320,130560,32640,1044992,130432,2097150,0] [262144,1015808,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,0])
private theorem bp1s0x7d : SqPack.T5.BitTree.pass hh vv cp1s0x7d (3/512) (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(43/5), (7/8)⟩, ⟨(43/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 86 25 windows cp1s0x7d _ _ _ (by norm_num) (by norm_num) bp1s0x7d
#print axioms gp1s0x7d

end SqPack.T5.LJ.K86_25_0
