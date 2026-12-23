import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x6c : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,196608])
private theorem bp6s1x6c : SqPack.T5.BitTree.pass hh vv cp6s1x6c (5/256) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x6c _ _ _ (by norm_num) (by norm_num) bp6s1x6c
#print axioms gp6s1x6c

private noncomputable def cp6s1x1b4 : SqPack.T5.BitTree.Cert := (.leaf [8904,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s1x1b4 : SqPack.T5.BitTree.pass hh vv cp6s1x1b4 (5/256) (43/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1b4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1b4 _ _ _ (by norm_num) (by norm_num) bp6s1x1b4
#print axioms gp6s1x1b4

private noncomputable def cp6s1x1b5 : SqPack.T5.BitTree.Cert := (.leaf [8904,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s1x1b5 : SqPack.T5.BitTree.pass hh vv cp6s1x1b5 (43/2048) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1b5 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1b5 _ _ _ (by norm_num) (by norm_num) bp6s1x1b5
#print axioms gp6s1x1b5

private noncomputable def cp6s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [8904,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s1x1b6 : SqPack.T5.BitTree.pass hh vv cp6s1x1b6 (23/1024) (49/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1b6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1b6 _ _ _ (by norm_num) (by norm_num) bp6s1x1b6
#print axioms gp6s1x1b6

private noncomputable def cp6s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [8904,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s1x1b7 : SqPack.T5.BitTree.pass hh vv cp6s1x1b7 (49/2048) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1b7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1b7 _ _ _ (by norm_num) (by norm_num) bp6s1x1b7
#print axioms gp6s1x1b7

private noncomputable def cp6s1x6e : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,8273888,10477568,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,196608])
private theorem bp6s1x6e : SqPack.T5.BitTree.pass hh vv cp6s1x6e (5/256) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x6e _ _ _ (by norm_num) (by norm_num) bp6s1x6e
#print axioms gp6s1x6e

private noncomputable def cp6s1x6f : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,8273888,16769024,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,196608])
private theorem bp6s1x6f : SqPack.T5.BitTree.pass hh vv cp6s1x6f (23/1024) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x6f _ _ _ (by norm_num) (by norm_num) bp6s1x6f
#print axioms gp6s1x6f

private noncomputable def cp6s1x1c : SqPack.T5.BitTree.Cert := (.leaf [112636,3584,31232,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [0,516096,1016960,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp6s1x1c : SqPack.T5.BitTree.pass hh vv cp6s1x1c (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1c _ _ _ (by norm_num) (by norm_num) bp6s1x1c
#print axioms gp6s1x1c

private noncomputable def cp6s1x74 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp6s1x74 : SqPack.T5.BitTree.pass hh vv cp6s1x74 (13/512) (55/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x74 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x74 _ _ _ (by norm_num) (by norm_num) bp6s1x74
#print axioms gp6s1x74

end SqPack.T5.LC.K85_25_1
