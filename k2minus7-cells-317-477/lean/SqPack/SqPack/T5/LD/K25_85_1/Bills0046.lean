import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,524264,2097152] [8184,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp2s1xf0 : SqPack.T5.BitTree.pass hh vv cp2s1xf0 (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1xf0 _ _ _ (by norm_num) (by norm_num) bp2s1xf0
#print axioms gp2s1xf0

private noncomputable def cp2s1x3c4 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x3c4 : SqPack.T5.BitTree.pass hh vv cp2s1x3c4 (29/1024) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3c4 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x3c4 _ _ _ (by norm_num) (by norm_num) bp2s1x3c4
#print axioms gp2s1x3c4

private noncomputable def cp2s1x3c5 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x3c5 : SqPack.T5.BitTree.pass hh vv cp2s1x3c5 (61/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3c5 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x3c5 _ _ _ (by norm_num) (by norm_num) bp2s1x3c5
#print axioms gp2s1x3c5

private noncomputable def cp2s1x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,3407872] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp2s1x1e3 : SqPack.T5.BitTree.pass hh vv cp2s1x1e3 (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1e3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1e3 _ _ _ (by norm_num) (by norm_num) bp2s1x1e3
#print axioms gp2s1x1e3

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,524104,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2091520,260480,2097150,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

private noncomputable def cp2s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491496,3932160] [6140,3584,31264,7012320,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1x7a : SqPack.T5.BitTree.pass hh vv cp2s1x7a (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x7a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x7a _ _ _ (by norm_num) (by norm_num) bp2s1x7a
#print axioms gp2s1x7a

private noncomputable def cp2s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [2044,3584,31264,8060896,2088960,65280,522240,130560,2091520,260480,2097150,0])
private theorem bp2s1x7b : SqPack.T5.BitTree.pass hh vv cp2s1x7b (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x7b _ _ _ (by norm_num) (by norm_num) bp2s1x7b
#print axioms gp2s1x7b

private noncomputable def cp2s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,122880,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491496,3932160] [6140,3584,31232,8060896,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1x7c : SqPack.T5.BitTree.pass hh vv cp2s1x7c (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x7c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x7c _ _ _ (by norm_num) (by norm_num) bp2s1x7c
#print axioms gp2s1x7c

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,122880,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

end SqPack.T5.LD.K25_85_1
