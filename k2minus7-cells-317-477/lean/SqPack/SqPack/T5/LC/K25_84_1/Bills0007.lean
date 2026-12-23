import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [33512,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [33512,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,0] [33512,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [33512,3584,14944,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (49/2048) (101/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1xef : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [33512,3584,14944,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1xef : SqPack.T5.BitTree.pass hh vv cp0s1xef (101/4096) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xef : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1xef _ _ _ (by norm_num) (by norm_num) bp0s1xef
#print axioms gp0s1xef

private noncomputable def cp0s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8292352,4128768,0] [182268,3584,14880,8126432,16713728,522240,1044480,522240,2062848,196480,8382462,0])
private theorem bp0s1x1e : SqPack.T5.BitTree.pass hh vv cp0s1x1e (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x1e _ _ _ (by norm_num) (by norm_num) bp0s1x1e
#print axioms gp0s1x1e

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,0] [51196,3584,14880,7077856,16713728,522240,1044480,522240,2062848,196480,8382462,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1xfa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [34812,3584,14944,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1xfa : SqPack.T5.BitTree.pass hh vv cp0s1xfa (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1xfa _ _ _ (by norm_num) (by norm_num) bp0s1xfa
#print axioms gp0s1xfa

private noncomputable def cp0s1x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33512,3584,14880,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x3ec : SqPack.T5.BitTree.pass hh vv cp0s1x3ec (13/512) (55/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ec : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x3ec _ _ _ (by norm_num) (by norm_num) bp0s1x3ec
#print axioms gp0s1x3ec

end SqPack.T5.LC.K25_84_1
