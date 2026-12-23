import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8292480,4128768,0] [1042428,3584,14880,3932128,16713728,522240,1044480,522240,1014272,262016,8382462,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8292352,4128768,0] [1042428,3584,14880,8126432,16713728,522240,1044480,522240,1014272,196480,8382462,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/128) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,3997696,0] [255996,3584,14944,4194272,16713728,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x68 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,3997696,0] [33512,3584,14944,4194272,16721920,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0x68 : SqPack.T5.BitTree.pass hh vv cp0s0x68 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x68 _ _ _ (by norm_num) (by norm_num) bp0s0x68
#print axioms gp0s0x68

private noncomputable def cp0s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [98304,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33512,3584,14880,3932128,16713728,522240,1044480,522240,2095616,196480,8382462,0])
private theorem bp0s0xd2 : SqPack.T5.BitTree.pass hh vv cp0s0xd2 (1/128) (19/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0xd2 _ _ _ (by norm_num) (by norm_num) bp0s0xd2
#print axioms gp0s0xd2

private noncomputable def cp0s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [65536,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33512,3584,14880,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0xd3 : SqPack.T5.BitTree.pass hh vv cp0s0xd3 (19/2048) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0xd3 _ _ _ (by norm_num) (by norm_num) bp0s0xd3
#print axioms gp0s0xd3

private noncomputable def cp0s0x6a : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,3997696,0] [33512,3584,14944,4194272,16721920,522240,1044480,522240,2096640,262016,8382462,0])
private theorem bp0s0x6a : SqPack.T5.BitTree.pass hh vv cp0s0x6a (11/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0x6a _ _ _ (by norm_num) (by norm_num) bp0s0x6a
#print axioms gp0s0x6a

private noncomputable def cp0s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [65536,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [33512,3584,14944,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0xd6 : SqPack.T5.BitTree.pass hh vv cp0s0xd6 (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd6 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0xd6 _ _ _ (by norm_num) (by norm_num) bp0s0xd6
#print axioms gp0s0xd6

private noncomputable def cp0s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [65536,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,0] [33512,3584,14944,3932128,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp0s0xd7 : SqPack.T5.BitTree.pass hh vv cp0s0xd7 (25/2048) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp0s0xd7 _ _ _ (by norm_num) (by norm_num) bp0s0xd7
#print axioms gp0s0xd7

end SqPack.T5.LC.K25_84_1
