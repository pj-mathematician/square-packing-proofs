import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1fa : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1fa : SqPack.T5.BitTree.pass hh vv cp0s8x1fa (57/2048) (115/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fa : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1fa _ _ _ (by norm_num) (by norm_num) bp0s8x1fa
#print axioms gp0s8x1fa

private noncomputable def cp0s8x1fb : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1fb : SqPack.T5.BitTree.pass hh vv cp0s8x1fb (115/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fb : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1fb _ _ _ (by norm_num) (by norm_num) bp0s8x1fb
#print axioms gp0s8x1fb

private noncomputable def cp0s8x1fc : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1fc : SqPack.T5.BitTree.pass hh vv cp0s8x1fc (29/1024) (117/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fc : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1fc _ _ _ (by norm_num) (by norm_num) bp0s8x1fc
#print axioms gp0s8x1fc

private noncomputable def cp0s8x1fd : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1fd : SqPack.T5.BitTree.pass hh vv cp0s8x1fd (117/4096) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fd : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1fd _ _ _ (by norm_num) (by norm_num) bp0s8x1fd
#print axioms gp0s8x1fd

private noncomputable def cp0s8x1fe : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1fe : SqPack.T5.BitTree.pass hh vv cp0s8x1fe (59/2048) (119/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1fe _ _ _ (by norm_num) (by norm_num) bp0s8x1fe
#print axioms gp0s8x1fe

private noncomputable def cp0s8x1ff : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1ff : SqPack.T5.BitTree.pass hh vv cp0s8x1ff (119/4096) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1ff _ _ _ (by norm_num) (by norm_num) bp0s8x1ff
#print axioms gp0s8x1ff

private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015808,2089440,1433824,972992,4178400,8118752,8257536,4130816,491016,0] [196604,0,22560,7012320,1040384,40704,520192,130560,2058752,179072,1046014,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x9 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016,0] [8952,3584,31264,7077856,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s9x9 : SqPack.T5.BitTree.pass hh vv cp0s9x9 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s9x9 _ _ _ (by norm_num) (by norm_num) bp0s9x9
#print axioms gp0s9x9

private noncomputable def cp0s9xa : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4130816,491016,0] [196604,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s9xa : SqPack.T5.BitTree.pass hh vv cp0s9xa (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s9xa _ _ _ (by norm_num) (by norm_num) bp0s9xa
#print axioms gp0s9xa

end SqPack.T5.LD.K25_85_1
