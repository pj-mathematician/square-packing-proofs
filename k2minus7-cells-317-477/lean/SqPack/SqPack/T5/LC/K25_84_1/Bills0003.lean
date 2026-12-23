import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [33512,3584,14944,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp0s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8384992,8292480,3997696,0] [1042428,3584,14880,3932128,16713728,522240,1044480,522240,2062848,262016,8382462,0])
private theorem bp0s1x4 : SqPack.T5.BitTree.pass hh vv cp0s1x4 (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x4 _ _ _ (by norm_num) (by norm_num) bp0s1x4
#print axioms gp0s1x4

private noncomputable def cp0s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8384992,8294048,3932160,0] [1042428,3584,14944,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x5 : SqPack.T5.BitTree.pass hh vv cp0s1x5 (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x5 _ _ _ (by norm_num) (by norm_num) bp0s1x5
#print axioms gp0s1x5

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8292480,3997696,0] [255996,3584,14880,3932128,16713728,522240,1044480,522240,2062848,262016,8382462,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3997696,0] [124924,3584,14944,4194272,16721920,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1x194 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,3997696,0] [33480,3584,14944,4194272,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s1x194 : SqPack.T5.BitTree.pass hh vv cp0s1x194 (5/256) (43/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x194 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x194 _ _ _ (by norm_num) (by norm_num) bp0s1x194
#print axioms gp0s1x194

private noncomputable def cp0s1x195 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3997696,0] [33480,3584,14944,4194272,16721920,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x195 : SqPack.T5.BitTree.pass hh vv cp0s1x195 (43/2048) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x195 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x195 _ _ _ (by norm_num) (by norm_num) bp0s1x195
#print axioms gp0s1x195

private noncomputable def cp0s1x196 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,3997696,0] [33480,3584,14944,4194272,16721920,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x196 : SqPack.T5.BitTree.pass hh vv cp0s1x196 (23/1024) (49/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x196 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x196 _ _ _ (by norm_num) (by norm_num) bp0s1x196
#print axioms gp0s1x196

private noncomputable def cp0s1x197 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,3997696,0] [33480,3584,14944,4194272,16742400,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s1x197 : SqPack.T5.BitTree.pass hh vv cp0s1x197 (49/2048) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x197 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s1x197 _ _ _ (by norm_num) (by norm_num) bp0s1x197
#print axioms gp0s1x197

end SqPack.T5.LC.K25_84_1
