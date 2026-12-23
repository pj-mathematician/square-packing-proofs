import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,524264,3407872] [8188,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x68 : SqPack.T5.BitTree.pass hh vv cp2s1x68 (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x68 _ _ _ (by norm_num) (by norm_num) bp2s1x68
#print axioms gp2s1x68

private noncomputable def cp2s1x348 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x348 : SqPack.T5.BitTree.pass hh vv cp2s1x348 (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x348 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x348 _ _ _ (by norm_num) (by norm_num) bp2s1x348
#print axioms gp2s1x348

private noncomputable def cp2s1x349 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x349 : SqPack.T5.BitTree.pass hh vv cp2s1x349 (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x349 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x349 _ _ _ (by norm_num) (by norm_num) bp2s1x349
#print axioms gp2s1x349

private noncomputable def cp2s1x1a5 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,3407872] [2040,3584,31264,8060896,2088960,65280,522240,130560,2056704,195456,2097150,0])
private theorem bp2s1x1a5 : SqPack.T5.BitTree.pass hh vv cp2s1x1a5 (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1a5 _ _ _ (by norm_num) (by norm_num) bp2s1x1a5
#print axioms gp2s1x1a5

private noncomputable def cp2s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,3932160] [6140,3584,31264,8060896,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1xd3 : SqPack.T5.BitTree.pass hh vv cp2s1xd3 (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd3 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1xd3 _ _ _ (by norm_num) (by norm_num) bp2s1xd3
#print axioms gp2s1xd3

private noncomputable def cp2s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491464,3932160] [6140,3584,31232,8060896,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1x6a : SqPack.T5.BitTree.pass hh vv cp2s1x6a (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x6a _ _ _ (by norm_num) (by norm_num) bp2s1x6a
#print axioms gp2s1x6a

private noncomputable def cp2s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [2040,3584,31264,8060896,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x6b : SqPack.T5.BitTree.pass hh vv cp2s1x6b (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x6b _ _ _ (by norm_num) (by norm_num) bp2s1x6b
#print axioms gp2s1x6b

private noncomputable def cp2s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,524264,3932160] [8188,3584,31328,8323040,2088960,65280,522240,916992,2089472,260480,2097150,0])
private theorem bp2s1x36 : SqPack.T5.BitTree.pass hh vv cp2s1x36 (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x36 _ _ _ (by norm_num) (by norm_num) bp2s1x36
#print axioms gp2s1x36

private noncomputable def cp2s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,122880,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x6e : SqPack.T5.BitTree.pass hh vv cp2s1x6e (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x6e _ _ _ (by norm_num) (by norm_num) bp2s1x6e
#print axioms gp2s1x6e

end SqPack.T5.LD.K25_85_1
