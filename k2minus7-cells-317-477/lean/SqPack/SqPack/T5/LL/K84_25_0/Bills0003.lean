import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [1835008,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (1/512) (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [0,261892,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0x77 : SqPack.T5.BitTree.pass hh vv cp1s0x77 (1/512) (1/256) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x77 _ _ _ (by norm_num) (by norm_num) bp1s0x77
#print axioms gp1s0x77

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,14944,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (1/256) (3/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,4188158,0] [1835008,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (1/256) (3/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [0,261892,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (1/256) (3/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,14944,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (3/512) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,4188158,0] [1835008,261892,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (3/512) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [0,261892,516096,1015808,2089440,4055264,972992,4178400,8380896,8257536,4128768,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (3/512) (1/128) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,14368,2883552,16713728,522240,1044480,522240,1014272,49024,8382462,0] [1851392,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,983040,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

end SqPack.T5.LL.K84_25_0
