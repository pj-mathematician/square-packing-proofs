import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (37/2048) (77/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (77/4096) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp3s1x4 : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31328,8388576,16713728,522240,1044480,522496,2096896,262016,8382462,0] [0,262052,516544,1025984,4186592,4186336,1046768,4178912,8380912,8290544,4161536,0])
private theorem bp3s1x4 : SqPack.T5.BitTree.pass hh vv cp3s1x4 (5/256) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x4 _ _ _ (by norm_num) (by norm_num) bp3s1x4
#print axioms gp3s1x4

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [518140,3584,31264,7077856,16713728,522240,1044480,522240,2062848,180096,8382462,0] [0,262052,516352,1016960,2089440,4186336,972992,4178912,8380896,8290304,4128768,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [190460,3584,31264,7077856,16713728,522240,1044480,522240,2062848,196480,8382462,0] [0,262116,516352,1016960,2089440,4186336,972992,4178912,8380896,8290304,4128768,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31328,8323040,16713728,522240,1044480,522240,2092544,262016,8382462,0] [0,261892,516416,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x62 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x62 : SqPack.T5.BitTree.pass hh vv cp3s1x62 (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x62 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x62 _ _ _ (by norm_num) (by norm_num) bp3s1x62
#print axioms gp3s1x62

private noncomputable def cp3s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7077856,16713728,522240,1044480,522240,2062848,196480,8382462,0] [0,262052,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,0])
private theorem bp3s1xc6 : SqPack.T5.BitTree.pass hh vv cp3s1xc6 (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1xc6 _ _ _ (by norm_num) (by norm_num) bp3s1xc6
#print axioms gp3s1xc6

private noncomputable def cp3s1x18e : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x18e : SqPack.T5.BitTree.pass hh vv cp3s1x18e (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x18e _ _ _ (by norm_num) (by norm_num) bp3s1x18e
#print axioms gp3s1x18e

end SqPack.T5.LE.K84_25_1
