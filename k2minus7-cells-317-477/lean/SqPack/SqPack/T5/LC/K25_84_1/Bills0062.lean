import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4055264,972992,4178912,8380896,8290304,4128768,269320] [33512,3584,30752,7077856,16713728,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s10x2d : SqPack.T5.BitTree.pass hh vv cp2s10x2d (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x2d _ _ _ (by norm_num) (by norm_num) bp2s10x2d
#print axioms gp2s10x2d

private noncomputable def cp2s10x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,269832] [18428,3584,31264,8126432,16713728,522240,1044480,522240,2058752,260992,8382462,0])
private theorem bp2s10x17 : SqPack.T5.BitTree.pass hh vv cp2s10x17 (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x17 _ _ _ (by norm_num) (by norm_num) bp2s10x17
#print axioms gp2s10x17

private noncomputable def cp2s10xc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015808,2089440,4186336,972992,4178912,8380896,8292480,4130816,294408] [165880,3584,31264,7077856,16711680,522240,1044480,522240,2058752,179072,8382462,0])
private theorem bp2s10xc : SqPack.T5.BitTree.pass hh vv cp2s10xc (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xc _ _ _ (by norm_num) (by norm_num) bp2s10xc
#print axioms gp2s10xc

private noncomputable def cp2s10xd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016] [33784,3584,31264,8126432,16713728,522240,1044480,522240,2058752,252800,8382462,0])
private theorem bp2s10xd : SqPack.T5.BitTree.pass hh vv cp2s10xd (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10xd _ _ _ (by norm_num) (by norm_num) bp2s10xd
#print axioms gp2s10xd

private noncomputable def cp2s10x7 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,516096,1015936,2089440,4186336,972992,4178912,8380896,8290432,4130816,491016] [34812,3584,31264,7077856,16711680,522240,1044480,522240,2058752,195456,8382462,0])
private theorem bp2s10x7 : SqPack.T5.BitTree.pass hh vv cp2s10x7 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp2s10x7 _ _ _ (by norm_num) (by norm_num) bp2s10x7
#print axioms gp2s10x7

private noncomputable def cp3s0x20 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,3997696,0] [0,3584,14880,3932128,16713728,522240,1044480,522240,1014272,196480,8382462,0])
private theorem bp3s0x20 : SqPack.T5.BitTree.pass hh vv cp3s0x20 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp3s0x20 _ _ _ (by norm_num) (by norm_num) bp3s0x20
#print axioms gp3s0x20

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [65536,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0] [0,3584,14880,3932128,16713728,522240,1044480,522240,2062848,262016,8382462,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,0] [0,3584,14880,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [114688,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,3997696,0] [0,3584,14880,3932128,16713728,522240,1044480,522240,1014272,196480,8382462,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

end SqPack.T5.LC.K25_84_1
