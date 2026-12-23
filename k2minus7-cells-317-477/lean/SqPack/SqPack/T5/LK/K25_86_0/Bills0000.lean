import SqPack.T5.LK.K25_86_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,3997696,0] [32764,3584,31232,3489760,522240,16320,130560,32640,1028608,97664,2097150,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,524104,3997696,0] [16380,3584,31232,4014048,522240,16320,130560,32640,1028608,130432,2097150,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [24576,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3997696,0] [2040,3584,31232,4014048,522240,16320,130560,32640,1028608,130432,2097150,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [24576,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,4128768,0] [2040,3584,31232,4014048,522240,16320,130560,32640,1028608,130432,2097150,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/4)⟩, ⟨(43/5), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/4)⟩, ⟨(43/5), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,4128768,0] [2040,3584,31232,4014048,522240,16320,130560,32640,1028608,130432,2097150,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (3/8)⟩, ⟨(43/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (3/8)⟩, ⟨(43/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,0] [2040,3584,31232,4145120,522240,16320,130560,32640,1044992,130432,2097150,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [24576,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,3997696,0] [2040,3584,31232,4177888,522240,16320,130560,32640,1044992,130432,2097150,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [16384,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,4128768,0] [2040,3584,31232,4145120,522240,16320,130560,32640,1044992,130432,2097150,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/4)⟩, ⟨(43/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/4)⟩, ⟨(43/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [16384,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,4128768,0] [2040,3584,31232,4145120,2619392,16320,130560,32640,1044992,130432,2097150,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/4)⟩, ⟨(43/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (1/4)⟩, ⟨(43/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 86 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

end SqPack.T5.LK.K25_86_0
