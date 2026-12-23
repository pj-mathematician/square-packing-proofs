import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x6b : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,8011744,2088960,65280,522240,130560,2056704,260992,2097150,0] [0,499712,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s0x6b : SqPack.T5.BitTree.pass hh vv cp6s0x6b (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0x6b _ _ _ (by norm_num) (by norm_num) bp6s0x6b
#print axioms gp6s0x6b

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0xdc : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8011744,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,131072])
private theorem bp6s0xdc : SqPack.T5.BitTree.pass hh vv cp6s0xdc (11/1024) (25/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xdc : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0xdc _ _ _ (by norm_num) (by norm_num) bp6s0xdc
#print axioms gp6s0xdc

private noncomputable def cp6s0xdd : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8011744,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,131072])
private theorem bp6s0xdd : SqPack.T5.BitTree.pass hh vv cp6s0xdd (25/2048) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xdd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0xdd _ _ _ (by norm_num) (by norm_num) bp6s0xdd
#print axioms gp6s0xdd

private noncomputable def cp6s0x6f : SqPack.T5.BitTree.Cert := (.leaf [8952,3584,31232,8011744,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,499712,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s0x6f : SqPack.T5.BitTree.pass hh vv cp6s0x6f (11/1024) (7/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0x6f _ _ _ (by norm_num) (by norm_num) bp6s0x6f
#print axioms gp6s0x6f

private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [47100,3584,31232,6995936,2088960,65280,522240,130560,2058752,195456,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [98300,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1016960,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,65536])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (7/512) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x3c : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0])
private theorem bp6s0x3c : SqPack.T5.BitTree.pass hh vv cp6s0x3c (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0x3c _ _ _ (by norm_num) (by norm_num) bp6s0x3c
#print axioms gp6s0x3c

private noncomputable def cp6s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8044512,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp6s0xf4 : SqPack.T5.BitTree.pass hh vv cp6s0xf4 (7/512) (31/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s0xf4 _ _ _ (by norm_num) (by norm_num) bp6s0xf4
#print axioms gp6s0xf4

end SqPack.T5.LC.K85_25_1
