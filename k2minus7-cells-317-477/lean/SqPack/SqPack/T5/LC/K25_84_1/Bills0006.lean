import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6f4 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33480,3584,14880,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6f4 : SqPack.T5.BitTree.pass hh vv cp0s1x6f4 (13/512) (55/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6f4 _ _ _ (by norm_num) (by norm_num) bp0s1x6f4
#print axioms gp0s1x6f4

private noncomputable def cp0s1x6f5 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [0,3584,14944,4194272,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6f5 : SqPack.T5.BitTree.pass hh vv cp0s1x6f5 (13/512) (55/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f5 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6f5 _ _ _ (by norm_num) (by norm_num) bp0s1x6f5
#print axioms gp0s1x6f5

private noncomputable def cp0s1x6f6 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33480,3584,14880,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6f6 : SqPack.T5.BitTree.pass hh vv cp0s1x6f6 (55/2048) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f6 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6f6 _ _ _ (by norm_num) (by norm_num) bp0s1x6f6
#print axioms gp0s1x6f6

private noncomputable def cp0s1x6f7 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [0,3584,14944,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6f7 : SqPack.T5.BitTree.pass hh vv cp0s1x6f7 (55/2048) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6f7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6f7 _ _ _ (by norm_num) (by norm_num) bp0s1x6f7
#print axioms gp0s1x6f7

private noncomputable def cp0s1x1be : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [34812,3584,14880,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x1be : SqPack.T5.BitTree.pass hh vv cp0s1x1be (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1be : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x1be _ _ _ (by norm_num) (by norm_num) bp0s1x1be
#print axioms gp0s1x1be

private noncomputable def cp0s1x6fc : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [32968,3584,14880,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6fc : SqPack.T5.BitTree.pass hh vv cp0s1x6fc (29/1024) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6fc _ _ _ (by norm_num) (by norm_num) bp0s1x6fc
#print axioms gp0s1x6fc

private noncomputable def cp0s1x6fd : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [32968,3584,14880,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6fd : SqPack.T5.BitTree.pass hh vv cp0s1x6fd (61/2048) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6fd _ _ _ (by norm_num) (by norm_num) bp0s1x6fd
#print axioms gp0s1x6fd

private noncomputable def cp0s1x37f : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,0] [0,3584,14944,4194272,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x37f : SqPack.T5.BitTree.pass hh vv cp0s1x37f (29/1024) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x37f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x37f _ _ _ (by norm_num) (by norm_num) bp0s1x37f
#print axioms gp0s1x37f

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8292352,4128768,0] [182268,3584,14880,7077856,16713728,522240,1044480,522240,2062848,196480,8382462,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

end SqPack.T5.LC.K25_84_1
