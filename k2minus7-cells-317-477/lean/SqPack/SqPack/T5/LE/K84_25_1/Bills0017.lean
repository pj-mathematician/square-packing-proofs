import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x18f : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x18f : SqPack.T5.BitTree.pass hh vv cp3s1x18f (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x18f _ _ _ (by norm_num) (by norm_num) bp3s1x18f
#print axioms gp3s1x18f

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [59388,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x66 : SqPack.T5.BitTree.Cert := (.leaf [43004,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x66 : SqPack.T5.BitTree.pass hh vv cp3s1x66 (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x66 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x66 _ _ _ (by norm_num) (by norm_num) bp3s1x66
#print axioms gp3s1x66

private noncomputable def cp3s1xce : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7077856,16713728,522240,1044480,522240,2062848,196480,8382462,0] [0,262052,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,0])
private theorem bp3s1xce : SqPack.T5.BitTree.pass hh vv cp3s1xce (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xce : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1xce _ _ _ (by norm_num) (by norm_num) bp3s1xce
#print axioms gp3s1xce

private noncomputable def cp3s1x19e : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x19e : SqPack.T5.BitTree.pass hh vv cp3s1x19e (23/1024) (49/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x19e _ _ _ (by norm_num) (by norm_num) bp3s1x19e
#print axioms gp3s1x19e

private noncomputable def cp3s1x19f : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x19f : SqPack.T5.BitTree.pass hh vv cp3s1x19f (49/2048) (13/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x19f _ _ _ (by norm_num) (by norm_num) bp3s1x19f
#print axioms gp3s1x19f

private noncomputable def cp3s1x68 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x68 : SqPack.T5.BitTree.pass hh vv cp3s1x68 (5/256) (83/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x68 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x68 _ _ _ (by norm_num) (by norm_num) bp3s1x68
#print axioms gp3s1x68

private noncomputable def cp3s1x69 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp3s1x69 : SqPack.T5.BitTree.pass hh vv cp3s1x69 (83/4096) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x69 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x69 _ _ _ (by norm_num) (by norm_num) bp3s1x69
#print axioms gp3s1x69

private noncomputable def cp3s1x6a : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0])
private theorem bp3s1x6a : SqPack.T5.BitTree.pass hh vv cp3s1x6a (43/2048) (89/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6a : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp3s1x6a _ _ _ (by norm_num) (by norm_num) bp3s1x6a
#print axioms gp3s1x6a

end SqPack.T5.LE.K84_25_1
