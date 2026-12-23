import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,0] [33512,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33512,3584,14880,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0])
private theorem bp0s0x6e : SqPack.T5.BitTree.pass hh vv cp0s0x6e (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x6e _ _ _ (by norm_num) (by norm_num) bp0s0x6e
#print axioms gp0s0x6e

private noncomputable def cp0s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33512,3584,14880,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0x6f : SqPack.T5.BitTree.pass hh vv cp0s0x6f (25/2048) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x6f _ _ _ (by norm_num) (by norm_num) bp0s0x6f
#print axioms gp0s0x6f

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,3997696,0] [247804,3584,14880,3932128,16713728,522240,1044480,522240,2062848,262016,8382462,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x74 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,3997696,0] [51196,3584,14944,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0x74 : SqPack.T5.BitTree.pass hh vv cp0s0x74 (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x74 _ _ _ (by norm_num) (by norm_num) bp0s0x74
#print axioms gp0s0x74

private noncomputable def cp0s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3997696,0] [33512,3584,14880,3932128,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0x1d4 : SqPack.T5.BitTree.pass hh vv cp0s0x1d4 (7/512) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x1d4 _ _ _ (by norm_num) (by norm_num) bp0s0x1d4
#print axioms gp0s0x1d4

private noncomputable def cp0s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3997696,0] [33512,3584,14944,3932128,16721920,522240,1044480,522240,1047040,262016,8382462,0])
private theorem bp0s0x1d5 : SqPack.T5.BitTree.pass hh vv cp0s0x1d5 (31/2048) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d5 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x1d5 _ _ _ (by norm_num) (by norm_num) bp0s0x1d5
#print axioms gp0s0x1d5

private noncomputable def cp0s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [65536,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290336,4128768,0] [33512,3584,14944,4194272,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0x1d6 : SqPack.T5.BitTree.pass hh vv cp0s0x1d6 (7/512) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d6 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x1d6 _ _ _ (by norm_num) (by norm_num) bp0s0x1d6
#print axioms gp0s0x1d6

private noncomputable def cp0s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [33480,3584,14944,4194272,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0x1d7 : SqPack.T5.BitTree.pass hh vv cp0s0x1d7 (31/2048) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x1d7 _ _ _ (by norm_num) (by norm_num) bp0s0x1d7
#print axioms gp0s0x1d7

end SqPack.T5.LC.K25_84_1
