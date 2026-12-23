import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2183 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x2183 : SqPack.T5.BitTree.pass hh vv cp1s0x2183 0 (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2183 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x2183 _ _ _ (by norm_num) (by norm_num) bp1s0x2183
#print axioms gp1s0x2183

private noncomputable def cp1s0x861 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x861 : SqPack.T5.BitTree.pass hh vv cp1s0x861 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x861 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x861 _ _ _ (by norm_num) (by norm_num) bp1s0x861
#print axioms gp1s0x861

private noncomputable def cp1s0x431 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x431 : SqPack.T5.BitTree.pass hh vv cp1s0x431 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x431 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x431 _ _ _ (by norm_num) (by norm_num) bp1s0x431
#print axioms gp1s0x431

private noncomputable def cp1s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x219 : SqPack.T5.BitTree.pass hh vv cp1s0x219 0 (1/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x219 _ _ _ (by norm_num) (by norm_num) bp1s0x219
#print axioms gp1s0x219

private noncomputable def cp1s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [147204,516096,1015808,2089440,4186336,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x10d : SqPack.T5.BitTree.pass hh vv cp1s0x10d 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x10d _ _ _ (by norm_num) (by norm_num) bp1s0x10d
#print axioms gp1s0x10d

private noncomputable def cp1s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x10e : SqPack.T5.BitTree.pass hh vv cp1s0x10e 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x10e _ _ _ (by norm_num) (by norm_num) bp1s0x10e
#print axioms gp1s0x10e

private noncomputable def cp1s0x21e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x21e : SqPack.T5.BitTree.pass hh vv cp1s0x21e 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x21e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x21e _ _ _ (by norm_num) (by norm_num) bp1s0x21e
#print axioms gp1s0x21e

private noncomputable def cp1s0x21f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516096,1015808,2089440,4055264,972928,4178400,8380640,8257536,4128768,228872,0])
private theorem bp1s0x21f : SqPack.T5.BitTree.pass hh vv cp1s0x21f 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x21f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x21f _ _ _ (by norm_num) (by norm_num) bp1s0x21f
#print axioms gp1s0x21f

private noncomputable def cp1s0x220 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [147204,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp1s0x220 : SqPack.T5.BitTree.pass hh vv cp1s0x220 0 (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x220 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x220 _ _ _ (by norm_num) (by norm_num) bp1s0x220
#print axioms gp1s0x220

end SqPack.T5.LL.K85_25_0
