import SqPack.T5.LG.K25_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x9c : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x9c : SqPack.T5.BitTree.pass hh vv cp3s0x9c 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x9c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x9c _ _ _ (by norm_num) (by norm_num) bp3s0x9c
#print axioms gp3s0x9c

private noncomputable def cp3s0x9d : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp3s0x9d : SqPack.T5.BitTree.pass hh vv cp3s0x9d 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x9d _ _ _ (by norm_num) (by norm_num) bp3s0x9d
#print axioms gp3s0x9d

private noncomputable def cp3s0x4f : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp3s0x4f : SqPack.T5.BitTree.pass hh vv cp3s0x4f 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x4f _ _ _ (by norm_num) (by norm_num) bp3s0x4f
#print axioms gp3s0x4f

private noncomputable def cp3s0xa00 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,491016,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0xa00 : SqPack.T5.BitTree.pass hh vv cp3s0xa00 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xa00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xa00 _ _ _ (by norm_num) (by norm_num) bp3s0xa00
#print axioms gp3s0xa00

private noncomputable def cp3s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp3s0xa01 : SqPack.T5.BitTree.pass hh vv cp3s0xa01 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (1/64)⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xa01 _ _ _ (by norm_num) (by norm_num) bp3s0xa01
#print axioms gp3s0xa01

private noncomputable def cp3s0x501 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0x501 : SqPack.T5.BitTree.pass hh vv cp3s0x501 (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x501 _ _ _ (by norm_num) (by norm_num) bp3s0x501
#print axioms gp3s0x501

private noncomputable def cp3s0x281 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp3s0x281 : SqPack.T5.BitTree.pass hh vv cp3s0x281 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (1/32)⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x281 _ _ _ (by norm_num) (by norm_num) bp3s0x281
#print axioms gp3s0x281

private noncomputable def cp3s0x141 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [0,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp3s0x141 : SqPack.T5.BitTree.pass hh vv cp3s0x141 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x141 _ _ _ (by norm_num) (by norm_num) bp3s0x141
#print axioms gp3s0x141

private noncomputable def cp3s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0xa1 : SqPack.T5.BitTree.pass hh vv cp3s0xa1 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0xa1 _ _ _ (by norm_num) (by norm_num) bp3s0xa1
#print axioms gp3s0xa1

end SqPack.T5.LG.K25_85_0
