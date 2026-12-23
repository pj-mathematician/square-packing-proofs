import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1fd : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2x1fd : SqPack.T5.BitTree.pass hh vv cp0s2x1fd (13/2048) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x1fd _ _ _ (by norm_num) (by norm_num) bp0s2x1fd
#print axioms gp0s2x1fd

private noncomputable def cp0s2x1fe : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [6140,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x1fe : SqPack.T5.BitTree.pass hh vv cp0s2x1fe (13/2048) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x1fe _ _ _ (by norm_num) (by norm_num) bp0s2x1fe
#print axioms gp0s2x1fe

private noncomputable def cp0s2x3fe : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2x3fe : SqPack.T5.BitTree.pass hh vv cp0s2x3fe (13/2048) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3fe _ _ _ (by norm_num) (by norm_num) bp0s2x3fe
#print axioms gp0s2x3fe

private noncomputable def cp0s2x7fe : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2x7fe : SqPack.T5.BitTree.pass hh vv cp0s2x7fe (13/2048) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x7fe _ _ _ (by norm_num) (by norm_num) bp0s2x7fe
#print axioms gp0s2x7fe

private noncomputable def cp0s2x1ffc : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2x1ffc : SqPack.T5.BitTree.pass hh vv cp0s2x1ffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x1ffc _ _ _ (by norm_num) (by norm_num) bp0s2x1ffc
#print axioms gp0s2x1ffc

private noncomputable def cp0s2x3ffa : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0] [1016,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2x3ffa : SqPack.T5.BitTree.pass hh vv cp0s2x3ffa (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3ffa _ _ _ (by norm_num) (by norm_num) bp0s2x3ffa
#print axioms gp0s2x3ffa

private noncomputable def cp0s2x3ffb : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2x3ffb : SqPack.T5.BitTree.pass hh vv cp0s2x3ffb (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3ffb _ _ _ (by norm_num) (by norm_num) bp0s2x3ffb
#print axioms gp0s2x3ffb

private noncomputable def cp0s2x3ffc : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s2x3ffc : SqPack.T5.BitTree.pass hh vv cp0s2x3ffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2x3ffc _ _ _ (by norm_num) (by norm_num) bp0s2x3ffc
#print axioms gp0s2x3ffc

private noncomputable def cp0s2xfff4 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [72,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s2xfff4 : SqPack.T5.BitTree.pass hh vv cp0s2xfff4 (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s2xfff4 _ _ _ (by norm_num) (by norm_num) bp0s2xfff4
#print axioms gp0s2xfff4

end SqPack.T5.LG.K25_85_0
