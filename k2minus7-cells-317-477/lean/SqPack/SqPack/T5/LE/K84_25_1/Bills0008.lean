import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf6 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1xf6 : SqPack.T5.BitTree.pass hh vv cp0s1xf6 (29/1024) (61/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xf6 _ _ _ (by norm_num) (by norm_num) bp0s1xf6
#print axioms gp0s1xf6

private noncomputable def cp0s1xf7 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8126432,16713728,522240,1044480,522240,2095616,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,2031616,0])
private theorem bp0s1xf7 : SqPack.T5.BitTree.pass hh vv cp0s1xf7 (61/2048) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xf7 _ _ _ (by norm_num) (by norm_num) bp0s1xf7
#print axioms gp0s1xf7

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1966080,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1xfa : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1xfa : SqPack.T5.BitTree.pass hh vv cp0s1xfa (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xfa _ _ _ (by norm_num) (by norm_num) bp0s1xfa
#print axioms gp0s1xfa

private noncomputable def cp0s1x1f6 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [1966080,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x1f6 : SqPack.T5.BitTree.pass hh vv cp0s1x1f6 (13/512) (29/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x1f6 _ _ _ (by norm_num) (by norm_num) bp0s1x1f6
#print axioms gp0s1x1f6

private noncomputable def cp0s1x3ee : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x3ee : SqPack.T5.BitTree.pass hh vv cp0s1x3ee (13/512) (55/2048) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ee : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x3ee _ _ _ (by norm_num) (by norm_num) bp0s1x3ee
#print axioms gp0s1x3ee

private noncomputable def cp0s1x3ef : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x3ef : SqPack.T5.BitTree.pass hh vv cp0s1x3ef (55/2048) (29/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ef : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x3ef _ _ _ (by norm_num) (by norm_num) bp0s1x3ef
#print axioms gp0s1x3ef

private noncomputable def cp0s1x7e : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,262132,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x7e : SqPack.T5.BitTree.pass hh vv cp0s1x7e (29/1024) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x7e _ _ _ (by norm_num) (by norm_num) bp0s1x7e
#print axioms gp0s1x7e

private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8126432,16713728,522240,1044480,522240,2095616,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (29/1024) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

end SqPack.T5.LE.K84_25_1
