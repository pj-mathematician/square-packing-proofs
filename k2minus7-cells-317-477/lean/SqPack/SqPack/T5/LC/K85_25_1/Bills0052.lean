import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xeb : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0])
private theorem bp3s0xeb : SqPack.T5.BitTree.pass hh vv cp3s0xeb (31/2048) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xeb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0xeb _ _ _ (by norm_num) (by norm_num) bp3s0xeb
#print axioms gp3s0xeb

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (7/512) (59/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (59/4096) (31/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0xee : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0xee : SqPack.T5.BitTree.pass hh vv cp3s0xee (31/2048) (65/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xee : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0xee _ _ _ (by norm_num) (by norm_num) bp3s0xee
#print axioms gp3s0xee

private noncomputable def cp3s0xef : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp3s0xef : SqPack.T5.BitTree.pass hh vv cp3s0xef (65/4096) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xef : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0xef _ _ _ (by norm_num) (by norm_num) bp3s0xef
#print axioms gp3s0xef

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31264,8323040,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x1f4 : SqPack.T5.BitTree.pass hh vv cp3s0x1f4 (17/1024) (37/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x1f4 _ _ _ (by norm_num) (by norm_num) bp3s0x1f4
#print axioms gp3s0x1f4

private noncomputable def cp3s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp3s0x1f5 : SqPack.T5.BitTree.pass hh vv cp3s0x1f5 (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp3s0x1f5 _ _ _ (by norm_num) (by norm_num) bp3s0x1f5
#print axioms gp3s0x1f5

end SqPack.T5.LC.K85_25_1
