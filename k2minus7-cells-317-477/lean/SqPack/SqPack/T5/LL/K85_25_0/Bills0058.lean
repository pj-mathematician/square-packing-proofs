import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x15e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,228872,0])
private theorem bp1s0x15e : SqPack.T5.BitTree.pass hh vv cp1s0x15e (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x15e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x15e _ _ _ (by norm_num) (by norm_num) bp1s0x15e
#print axioms gp1s0x15e

private noncomputable def cp1s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516096,1015808,2089440,4186336,972928,4178400,8380640,8257536,4128768,228872,0])
private theorem bp1s0x15f : SqPack.T5.BitTree.pass hh vv cp1s0x15f (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x15f _ _ _ (by norm_num) (by norm_num) bp1s0x15f
#print axioms gp1s0x15f

private noncomputable def cp1s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x160 : SqPack.T5.BitTree.pass hh vv cp1s0x160 (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x160 _ _ _ (by norm_num) (by norm_num) bp1s0x160
#print axioms gp1s0x160

private noncomputable def cp1s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x2c2 : SqPack.T5.BitTree.pass hh vv cp1s0x2c2 (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x2c2 _ _ _ (by norm_num) (by norm_num) bp1s0x2c2
#print axioms gp1s0x2c2

private noncomputable def cp1s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x2c3 : SqPack.T5.BitTree.pass hh vv cp1s0x2c3 (1/512) (1/256) ⟨⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x2c3 _ _ _ (by norm_num) (by norm_num) bp1s0x2c3
#print axioms gp1s0x2c3

private noncomputable def cp1s0x588 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [147204,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,261640,0])
private theorem bp1s0x588 : SqPack.T5.BitTree.pass hh vv cp1s0x588 (1/512) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x588 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x588 _ _ _ (by norm_num) (by norm_num) bp1s0x588
#print axioms gp1s0x588

private noncomputable def cp1s0x589 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x589 : SqPack.T5.BitTree.pass hh vv cp1s0x589 (1/512) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x589 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x589 _ _ _ (by norm_num) (by norm_num) bp1s0x589
#print axioms gp1s0x589

private noncomputable def cp1s0x2c5 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x2c5 : SqPack.T5.BitTree.pass hh vv cp1s0x2c5 (1/512) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x2c5 _ _ _ (by norm_num) (by norm_num) bp1s0x2c5
#print axioms gp1s0x2c5

private noncomputable def cp1s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x163 : SqPack.T5.BitTree.pass hh vv cp1s0x163 (1/512) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x163 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x163 _ _ _ (by norm_num) (by norm_num) bp1s0x163
#print axioms gp1s0x163

end SqPack.T5.LL.K85_25_0
