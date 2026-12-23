import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x1bc : SqPack.T5.BitTree.pass hh vv cp2s1x1bc (23/1024) (95/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1bc : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1bc _ _ _ (by norm_num) (by norm_num) bp2s1x1bc
#print axioms gp2s1x1bc

private noncomputable def cp2s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x1bd : SqPack.T5.BitTree.pass hh vv cp2s1x1bd (95/4096) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1bd : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1bd _ _ _ (by norm_num) (by norm_num) bp2s1x1bd
#print axioms gp2s1x1bd

private noncomputable def cp2s1x1be : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x1be : SqPack.T5.BitTree.pass hh vv cp2s1x1be (49/2048) (101/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1be : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1be _ _ _ (by norm_num) (by norm_num) bp2s1x1be
#print axioms gp2s1x1be

private noncomputable def cp2s1x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x1bf : SqPack.T5.BitTree.pass hh vv cp2s1x1bf (101/4096) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1bf : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1bf _ _ _ (by norm_num) (by norm_num) bp2s1x1bf
#print axioms gp2s1x1bf

private noncomputable def cp2s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,524264,3145728] [8188,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x70 : SqPack.T5.BitTree.pass hh vv cp2s1x70 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x70 _ _ _ (by norm_num) (by norm_num) bp2s1x70
#print axioms gp2s1x70

private noncomputable def cp2s1x388 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x388 : SqPack.T5.BitTree.pass hh vv cp2s1x388 (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x388 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x388 _ _ _ (by norm_num) (by norm_num) bp2s1x388
#print axioms gp2s1x388

private noncomputable def cp2s1x389 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x389 : SqPack.T5.BitTree.pass hh vv cp2s1x389 (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x389 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x389 _ _ _ (by norm_num) (by norm_num) bp2s1x389
#print axioms gp2s1x389

private noncomputable def cp2s1x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,3407872] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp2s1x1c5 : SqPack.T5.BitTree.pass hh vv cp2s1x1c5 (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1c5 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1c5 _ _ _ (by norm_num) (by norm_num) bp2s1x1c5
#print axioms gp2s1x1c5

private noncomputable def cp2s1xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,3932160] [6140,3584,31264,8060896,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1xe3 : SqPack.T5.BitTree.pass hh vv cp2s1xe3 (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xe3 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1xe3 _ _ _ (by norm_num) (by norm_num) bp2s1xe3
#print axioms gp2s1xe3

end SqPack.T5.LD.K25_85_1
