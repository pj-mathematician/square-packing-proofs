import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3997696,0] [33512,3584,14944,4194272,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x1b2 : SqPack.T5.BitTree.pass hh vv cp0s1x1b2 (55/2048) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b2 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x1b2 _ _ _ (by norm_num) (by norm_num) bp0s1x1b2
#print axioms gp0s1x1b2

private noncomputable def cp0s1x1b3 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3997696,0] [33512,3584,14944,4194272,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x1b3 : SqPack.T5.BitTree.pass hh vv cp0s1x1b3 (113/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b3 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x1b3 _ _ _ (by norm_num) (by norm_num) bp0s1x1b3
#print axioms gp0s1x1b3

private noncomputable def cp0s1xda : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3997696,0] [34812,3584,14880,3932128,16721920,522240,1044480,522240,2062848,262016,8382462,0])
private theorem bp0s1xda : SqPack.T5.BitTree.pass hh vv cp0s1xda (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xda : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1xda _ _ _ (by norm_num) (by norm_num) bp0s1xda
#print axioms gp0s1xda

private noncomputable def cp0s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3997696,0] [34808,3584,14944,4194272,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x1b6 : SqPack.T5.BitTree.pass hh vv cp0s1x1b6 (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x1b6 _ _ _ (by norm_num) (by norm_num) bp0s1x1b6
#print axioms gp0s1x1b6

private noncomputable def cp0s1x6dc : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3997696,0] [33528,3584,14880,3932128,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6dc : SqPack.T5.BitTree.pass hh vv cp0s1x6dc (29/1024) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6dc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6dc _ _ _ (by norm_num) (by norm_num) bp0s1x6dc
#print axioms gp0s1x6dc

private noncomputable def cp0s1x6dd : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3997696,0] [33512,3584,14944,3932128,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x6dd : SqPack.T5.BitTree.pass hh vv cp0s1x6dd (61/2048) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6dd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6dd _ _ _ (by norm_num) (by norm_num) bp0s1x6dd
#print axioms gp0s1x6dd

private noncomputable def cp0s1x36f : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3997696,0] [0,3584,14944,4194272,16721920,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x36f : SqPack.T5.BitTree.pass hh vv cp0s1x36f (29/1024) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x36f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x36f _ _ _ (by norm_num) (by norm_num) bp0s1x36f
#print axioms gp0s1x36f

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,0] [124924,3584,14944,4194272,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1x1bc : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [34812,3584,14880,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x1bc : SqPack.T5.BitTree.pass hh vv cp0s1x1bc (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1bc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x1bc _ _ _ (by norm_num) (by norm_num) bp0s1x1bc
#print axioms gp0s1x1bc

end SqPack.T5.LC.K25_84_1
