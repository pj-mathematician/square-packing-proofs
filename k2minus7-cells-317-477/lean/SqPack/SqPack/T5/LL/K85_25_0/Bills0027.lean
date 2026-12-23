import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x27b : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x27b : SqPack.T5.BitTree.pass hh vv cp0s4x27b (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x27b _ _ _ (by norm_num) (by norm_num) bp0s4x27b
#print axioms gp0s4x27b

private noncomputable def cp0s4x13e : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x13e : SqPack.T5.BitTree.pass hh vv cp0s4x13e (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x13e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x13e _ _ _ (by norm_num) (by norm_num) bp0s4x13e
#print axioms gp0s4x13e

private noncomputable def cp0s4x27e : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x27e : SqPack.T5.BitTree.pass hh vv cp0s4x27e (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x27e _ _ _ (by norm_num) (by norm_num) bp0s4x27e
#print axioms gp0s4x27e

private noncomputable def cp0s4x4fe : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [133636,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s4x4fe : SqPack.T5.BitTree.pass hh vv cp0s4x4fe (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x4fe _ _ _ (by norm_num) (by norm_num) bp0s4x4fe
#print axioms gp0s4x4fe

private noncomputable def cp0s4x9fe : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x9fe : SqPack.T5.BitTree.pass hh vv cp0s4x9fe (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x9fe _ _ _ (by norm_num) (by norm_num) bp0s4x9fe
#print axioms gp0s4x9fe

private noncomputable def cp0s4x13fe : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [2560,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp0s4x13fe : SqPack.T5.BitTree.pass hh vv cp0s4x13fe (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x13fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x13fe _ _ _ (by norm_num) (by norm_num) bp0s4x13fe
#print axioms gp0s4x13fe

private noncomputable def cp0s4x27fe : SqPack.T5.BitTree.Cert := (.leaf [712,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s4x27fe : SqPack.T5.BitTree.pass hh vv cp0s4x27fe (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x27fe _ _ _ (by norm_num) (by norm_num) bp0s4x27fe
#print axioms gp0s4x27fe

private noncomputable def cp0s4x4ffe : SqPack.T5.BitTree.Cert := (.leaf [1516,3776,31584,8323048,2089856,65280,522240,130656,2092944,261104,2097150,0] [2048,522240,1046728,4186600,4186336,1046776,4178912,8380920,8311032,4177920,523788,0])
private theorem bp0s4x4ffe : SqPack.T5.BitTree.pass hh vv cp0s4x4ffe (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x4ffe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x4ffe _ _ _ (by norm_num) (by norm_num) bp0s4x4ffe
#print axioms gp0s4x4ffe

private noncomputable def cp0s4x9ffe : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [2560,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s4x9ffe : SqPack.T5.BitTree.pass hh vv cp0s4x9ffe (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9ffe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x9ffe _ _ _ (by norm_num) (by norm_num) bp0s4x9ffe
#print axioms gp0s4x9ffe

end SqPack.T5.LL.K85_25_0
