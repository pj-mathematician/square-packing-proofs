import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x961 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x961 : SqPack.T5.BitTree.pass hh vv cp1s0x961 (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x961 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x961 _ _ _ (by norm_num) (by norm_num) bp1s0x961
#print axioms gp1s0x961

private noncomputable def cp1s0x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x4b1 : SqPack.T5.BitTree.pass hh vv cp1s0x4b1 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x4b1 _ _ _ (by norm_num) (by norm_num) bp1s0x4b1
#print axioms gp1s0x4b1

private noncomputable def cp1s0x259 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x259 : SqPack.T5.BitTree.pass hh vv cp1s0x259 (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x259 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x259 _ _ _ (by norm_num) (by norm_num) bp1s0x259
#print axioms gp1s0x259

private noncomputable def cp1s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x12d : SqPack.T5.BitTree.pass hh vv cp1s0x12d (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x12d _ _ _ (by norm_num) (by norm_num) bp1s0x12d
#print axioms gp1s0x12d

private noncomputable def cp1s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015808,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x12e : SqPack.T5.BitTree.pass hh vv cp1s0x12e (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x12e _ _ _ (by norm_num) (by norm_num) bp1s0x12e
#print axioms gp1s0x12e

private noncomputable def cp1s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [143108,516096,1015808,2089184,4055136,972800,4178400,8380640,8257536,4128768,228872,0])
private theorem bp1s0x25e : SqPack.T5.BitTree.pass hh vv cp1s0x25e (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x25e _ _ _ (by norm_num) (by norm_num) bp1s0x25e
#print axioms gp1s0x25e

private noncomputable def cp1s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516096,1015808,2089440,4055264,972928,4178400,8380640,8257536,4128768,228872,0])
private theorem bp1s0x25f : SqPack.T5.BitTree.pass hh vv cp1s0x25f (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x25f _ _ _ (by norm_num) (by norm_num) bp1s0x25f
#print axioms gp1s0x25f

private noncomputable def cp1s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp1s0x260 : SqPack.T5.BitTree.pass hh vv cp1s0x260 (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x260 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x260 _ _ _ (by norm_num) (by norm_num) bp1s0x260
#print axioms gp1s0x260

private noncomputable def cp1s0x4c2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x4c2 : SqPack.T5.BitTree.pass hh vv cp1s0x4c2 (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x4c2 _ _ _ (by norm_num) (by norm_num) bp1s0x4c2
#print axioms gp1s0x4c2

end SqPack.T5.LL.K85_25_0
