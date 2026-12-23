import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x41e : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x41e : SqPack.T5.BitTree.pass hh vv cp1s0x41e 0 (1/1024) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x41e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x41e _ _ _ (by norm_num) (by norm_num) bp1s0x41e
#print axioms gp1s0x41e

private noncomputable def cp1s0x83e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [229124,516096,1015808,2089440,4186336,1046656,4178400,8380896,8290304,4128768,261640,0])
private theorem bp1s0x83e : SqPack.T5.BitTree.pass hh vv cp1s0x83e 0 (1/1024) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x83e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x83e _ _ _ (by norm_num) (by norm_num) bp1s0x83e
#print axioms gp1s0x83e

private noncomputable def cp1s0x83f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015808,2089184,4055136,972800,4178144,8380640,8257536,4128768,228872,0])
private theorem bp1s0x83f : SqPack.T5.BitTree.pass hh vv cp1s0x83f 0 (1/1024) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x83f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x83f _ _ _ (by norm_num) (by norm_num) bp1s0x83f
#print axioms gp1s0x83f

private noncomputable def cp1s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x108 : SqPack.T5.BitTree.pass hh vv cp1s0x108 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x108 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x108 _ _ _ (by norm_num) (by norm_num) bp1s0x108
#print axioms gp1s0x108

private noncomputable def cp1s0x424 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x424 : SqPack.T5.BitTree.pass hh vv cp1s0x424 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x424 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x424 _ _ _ (by norm_num) (by norm_num) bp1s0x424
#print axioms gp1s0x424

private noncomputable def cp1s0x84a : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x84a : SqPack.T5.BitTree.pass hh vv cp1s0x84a 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x84a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x84a _ _ _ (by norm_num) (by norm_num) bp1s0x84a
#print axioms gp1s0x84a

private noncomputable def cp1s0x1096 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x1096 : SqPack.T5.BitTree.pass hh vv cp1s0x1096 0 (1/1024) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1096 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x1096 _ _ _ (by norm_num) (by norm_num) bp1s0x1096
#print axioms gp1s0x1096

private noncomputable def cp1s0x425c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x425c : SqPack.T5.BitTree.pass hh vv cp1s0x425c 0 (1/1024) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x425c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (47/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x425c _ _ _ (by norm_num) (by norm_num) bp1s0x425c
#print axioms gp1s0x425c

private noncomputable def cp1s0x425d : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,261640,0])
private theorem bp1s0x425d : SqPack.T5.BitTree.pass hh vv cp1s0x425d 0 (1/1024) ⟨⟨(17/2), (47/128)⟩, ⟨(17/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x425d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (47/128)⟩, ⟨(17/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x425d _ _ _ (by norm_num) (by norm_num) bp1s0x425d
#print axioms gp1s0x425d

end SqPack.T5.LL.K85_25_0
