import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x75 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31264,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0])
private theorem bp6s1x75 : SqPack.T5.BitTree.pass hh vv cp6s1x75 (55/2048) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x75 _ _ _ (by norm_num) (by norm_num) bp6s1x75
#print axioms gp6s1x75

private noncomputable def cp6s1x76 : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31232,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [0,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp6s1x76 : SqPack.T5.BitTree.pass hh vv cp6s1x76 (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x76 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x76 _ _ _ (by norm_num) (by norm_num) bp6s1x76
#print axioms gp6s1x76

private noncomputable def cp6s1xee : SqPack.T5.BitTree.Cert := (.leaf [10232,3584,31232,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,0])
private theorem bp6s1xee : SqPack.T5.BitTree.pass hh vv cp6s1xee (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xee : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1xee _ _ _ (by norm_num) (by norm_num) bp6s1xee
#print axioms gp6s1xee

private noncomputable def cp6s1x3bc : SqPack.T5.BitTree.Cert := (.leaf [8392,3584,31232,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,0])
private theorem bp6s1x3bc : SqPack.T5.BitTree.pass hh vv cp6s1x3bc (29/1024) (61/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3bc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x3bc _ _ _ (by norm_num) (by norm_num) bp6s1x3bc
#print axioms gp6s1x3bc

private noncomputable def cp6s1x3bd : SqPack.T5.BitTree.Cert := (.leaf [8392,3584,31232,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,0])
private theorem bp6s1x3bd : SqPack.T5.BitTree.pass hh vv cp6s1x3bd (61/2048) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3bd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x3bd _ _ _ (by norm_num) (by norm_num) bp6s1x3bd
#print axioms gp6s1x3bd

private noncomputable def cp6s1x3be : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,0])
private theorem bp6s1x3be : SqPack.T5.BitTree.pass hh vv cp6s1x3be (29/1024) (61/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3be : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x3be _ _ _ (by norm_num) (by norm_num) bp6s1x3be
#print axioms gp6s1x3be

private noncomputable def cp6s1x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31232,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,523784,0])
private theorem bp6s1x3bf : SqPack.T5.BitTree.pass hh vv cp6s1x3bf (61/2048) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3bf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x3bf _ _ _ (by norm_num) (by norm_num) bp6s1x3bf
#print axioms gp6s1x3bf

private noncomputable def cp6s1x1e : SqPack.T5.BitTree.Cert := (.leaf [131068,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1017216,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,65536])
private theorem bp6s1x1e : SqPack.T5.BitTree.pass hh vv cp6s1x1e (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1e _ _ _ (by norm_num) (by norm_num) bp6s1x1e
#print axioms gp6s1x1e

private noncomputable def cp6s1x7c : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,196608])
private theorem bp6s1x7c : SqPack.T5.BitTree.pass hh vv cp6s1x7c (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x7c _ _ _ (by norm_num) (by norm_num) bp6s1x7c
#print axioms gp6s1x7c

end SqPack.T5.LC.K85_25_1
