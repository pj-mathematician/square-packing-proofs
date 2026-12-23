import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491464,3932160] [6140,3584,31232,8060896,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1x72 : SqPack.T5.BitTree.pass hh vv cp2s1x72 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x72 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x72 _ _ _ (by norm_num) (by norm_num) bp2s1x72
#print axioms gp2s1x72

private noncomputable def cp2s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x73 : SqPack.T5.BitTree.pass hh vv cp2s1x73 (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x73 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x73 _ _ _ (by norm_num) (by norm_num) bp2s1x73
#print axioms gp2s1x73

private noncomputable def cp2s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491464,3932160] [6140,3584,31232,8060896,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1x74 : SqPack.T5.BitTree.pass hh vv cp2s1x74 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x74 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x74 _ _ _ (by norm_num) (by norm_num) bp2s1x74
#print axioms gp2s1x74

private noncomputable def cp2s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x75 : SqPack.T5.BitTree.pass hh vv cp2s1x75 (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x75 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x75 _ _ _ (by norm_num) (by norm_num) bp2s1x75
#print axioms gp2s1x75

private noncomputable def cp2s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,524232,3932160] [8188,3584,31264,8060896,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x76 : SqPack.T5.BitTree.pass hh vv cp2s1x76 (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x76 _ _ _ (by norm_num) (by norm_num) bp2s1x76
#print axioms gp2s1x76

private noncomputable def cp2s1x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x1dc : SqPack.T5.BitTree.pass hh vv cp2s1x1dc (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1dc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1dc _ _ _ (by norm_num) (by norm_num) bp2s1x1dc
#print axioms gp2s1x1dc

private noncomputable def cp2s1x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,654848,2089472,260480,2097150,0])
private theorem bp2s1x1dd : SqPack.T5.BitTree.pass hh vv cp2s1x1dd (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1dd : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1dd _ _ _ (by norm_num) (by norm_num) bp2s1x1dd
#print axioms gp2s1x1dd

private noncomputable def cp2s1x1de : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x1de : SqPack.T5.BitTree.pass hh vv cp2s1x1de (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1de : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1de _ _ _ (by norm_num) (by norm_num) bp2s1x1de
#print axioms gp2s1x1de

private noncomputable def cp2s1x1df : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,3932160] [2044,3584,31328,8323040,2088960,65280,522240,654848,2089472,260480,2097150,0])
private theorem bp2s1x1df : SqPack.T5.BitTree.pass hh vv cp2s1x1df (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1df : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1df _ _ _ (by norm_num) (by norm_num) bp2s1x1df
#print axioms gp2s1x1df

end SqPack.T5.LD.K25_85_1
