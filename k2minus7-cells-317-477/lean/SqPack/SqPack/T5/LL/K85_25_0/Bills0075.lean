import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x78 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x78 : SqPack.T5.BitTree.pass hh vv cp3s0x78 (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x78 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x78 _ _ _ (by norm_num) (by norm_num) bp3s0x78
#print axioms gp3s0x78

private noncomputable def cp3s0x79 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x79 : SqPack.T5.BitTree.pass hh vv cp3s0x79 (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x79 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x79 _ _ _ (by norm_num) (by norm_num) bp3s0x79
#print axioms gp3s0x79

private noncomputable def cp3s0x7a : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x7a : SqPack.T5.BitTree.pass hh vv cp3s0x7a (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x7a _ _ _ (by norm_num) (by norm_num) bp3s0x7a
#print axioms gp3s0x7a

private noncomputable def cp3s0x7b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp3s0x7b : SqPack.T5.BitTree.pass hh vv cp3s0x7b (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x7b _ _ _ (by norm_num) (by norm_num) bp3s0x7b
#print axioms gp3s0x7b

private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31232,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (1/256) (3/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31232,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (3/512) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

end SqPack.T5.LL.K85_25_0
