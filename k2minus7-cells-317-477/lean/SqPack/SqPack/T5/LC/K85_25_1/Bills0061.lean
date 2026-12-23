import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7f : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,8011744,10477568,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s0x7f : SqPack.T5.BitTree.pass hh vv cp6s0x7f (17/1024) (5/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0x7f _ _ _ (by norm_num) (by norm_num) bp6s0x7f
#print axioms gp6s0x7f

private noncomputable def cp6s1x4 : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31232,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1017728,2095584,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp6s1x4 : SqPack.T5.BitTree.pass hh vv cp6s1x4 (5/256) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x4 _ _ _ (by norm_num) (by norm_num) bp6s1x4
#print axioms gp6s1x4

private noncomputable def cp6s1x5 : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31232,8011744,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,499712,1017216,2095584,4186336,981184,4178912,8380896,8290432,4128768,523784,65536])
private theorem bp6s1x5 : SqPack.T5.BitTree.pass hh vv cp6s1x5 (5/256) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x5 _ _ _ (by norm_num) (by norm_num) bp6s1x5
#print axioms gp6s1x5

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [47100,3584,31232,8044512,2088960,65280,522240,130560,2058752,195456,2097150,0] [0,516096,1016960,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x64 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp6s1x64 : SqPack.T5.BitTree.pass hh vv cp6s1x64 (5/256) (43/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x64 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x64 _ _ _ (by norm_num) (by norm_num) bp6s1x64
#print axioms gp6s1x64

private noncomputable def cp6s1x65 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp6s1x65 : SqPack.T5.BitTree.pass hh vv cp6s1x65 (43/2048) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x65 _ _ _ (by norm_num) (by norm_num) bp6s1x65
#print axioms gp6s1x65

private noncomputable def cp6s1x66 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp6s1x66 : SqPack.T5.BitTree.pass hh vv cp6s1x66 (23/1024) (49/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x66 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x66 _ _ _ (by norm_num) (by norm_num) bp6s1x66
#print axioms gp6s1x66

private noncomputable def cp6s1x67 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp6s1x67 : SqPack.T5.BitTree.pass hh vv cp6s1x67 (49/2048) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x67 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x67 _ _ _ (by norm_num) (by norm_num) bp6s1x67
#print axioms gp6s1x67

private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [98300,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1017216,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,65536])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (5/256) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

end SqPack.T5.LC.K85_25_1
