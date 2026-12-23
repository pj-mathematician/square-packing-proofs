import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [147204,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0xab : SqPack.T5.BitTree.pass hh vv cp1s0xab (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xab _ _ _ (by norm_num) (by norm_num) bp1s0xab
#print axioms gp1s0xab

private noncomputable def cp1s0x1580 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x1580 : SqPack.T5.BitTree.pass hh vv cp1s0x1580 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1580 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1580 _ _ _ (by norm_num) (by norm_num) bp1s0x1580
#print axioms gp1s0x1580

private noncomputable def cp1s0x1581 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,261640,0])
private theorem bp1s0x1581 : SqPack.T5.BitTree.pass hh vv cp1s0x1581 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1581 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1581 _ _ _ (by norm_num) (by norm_num) bp1s0x1581
#print axioms gp1s0x1581

private noncomputable def cp1s0xac1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0xac1 : SqPack.T5.BitTree.pass hh vv cp1s0xac1 (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xac1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xac1 _ _ _ (by norm_num) (by norm_num) bp1s0xac1
#print axioms gp1s0xac1

private noncomputable def cp1s0x561 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x561 : SqPack.T5.BitTree.pass hh vv cp1s0x561 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x561 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x561 _ _ _ (by norm_num) (by norm_num) bp1s0x561
#print axioms gp1s0x561

private noncomputable def cp1s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x2b1 : SqPack.T5.BitTree.pass hh vv cp1s0x2b1 (1/512) (1/256) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x2b1 _ _ _ (by norm_num) (by norm_num) bp1s0x2b1
#print axioms gp1s0x2b1

private noncomputable def cp1s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x159 : SqPack.T5.BitTree.pass hh vv cp1s0x159 (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x159 _ _ _ (by norm_num) (by norm_num) bp1s0x159
#print axioms gp1s0x159

private noncomputable def cp1s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0xad : SqPack.T5.BitTree.pass hh vv cp1s0xad (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xad _ _ _ (by norm_num) (by norm_num) bp1s0xad
#print axioms gp1s0xad

private noncomputable def cp1s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [143108,516096,1015808,2089440,4186336,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0xae : SqPack.T5.BitTree.pass hh vv cp1s0xae (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xae _ _ _ (by norm_num) (by norm_num) bp1s0xae
#print axioms gp1s0xae

end SqPack.T5.LL.K85_25_0
