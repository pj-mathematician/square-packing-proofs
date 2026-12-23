import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491464,3407872] [8188,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp2s1x60 : SqPack.T5.BitTree.pass hh vv cp2s1x60 (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x60 _ _ _ (by norm_num) (by norm_num) bp2s1x60
#print axioms gp2s1x60

private noncomputable def cp2s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,3145728] [2040,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp2s1xc2 : SqPack.T5.BitTree.pass hh vv cp2s1xc2 (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc2 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1xc2 _ _ _ (by norm_num) (by norm_num) bp2s1xc2
#print axioms gp2s1xc2

private noncomputable def cp2s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,3145728] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp2s1xc3 : SqPack.T5.BitTree.pass hh vv cp2s1xc3 (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1xc3 _ _ _ (by norm_num) (by norm_num) bp2s1xc3
#print axioms gp2s1xc3

private noncomputable def cp2s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491464,3932160] [6140,3584,31232,7012320,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp2s1x62 : SqPack.T5.BitTree.pass hh vv cp2s1x62 (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x62 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x62 _ _ _ (by norm_num) (by norm_num) bp2s1x62
#print axioms gp2s1x62

private noncomputable def cp2s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [2040,3584,31264,8060896,2088960,65280,522240,130560,2056704,260480,2097150,0])
private theorem bp2s1x63 : SqPack.T5.BitTree.pass hh vv cp2s1x63 (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x63 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x63 _ _ _ (by norm_num) (by norm_num) bp2s1x63
#print axioms gp2s1x63

private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,524264,3932160] [8188,3584,31264,8323040,2088960,65280,522240,654848,2089472,260480,2097150,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x66 : SqPack.T5.BitTree.pass hh vv cp2s1x66 (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x66 _ _ _ (by norm_num) (by norm_num) bp2s1x66
#print axioms gp2s1x66

private noncomputable def cp2s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,3932160] [2040,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1xce : SqPack.T5.BitTree.pass hh vv cp2s1xce (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xce : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1xce _ _ _ (by norm_num) (by norm_num) bp2s1xce
#print axioms gp2s1xce

private noncomputable def cp2s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,3932160] [2040,3584,31328,8323040,2088960,65280,522240,654848,2089472,260480,2097150,0])
private theorem bp2s1xcf : SqPack.T5.BitTree.pass hh vv cp2s1xcf (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xcf : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1xcf _ _ _ (by norm_num) (by norm_num) bp2s1xcf
#print axioms gp2s1xcf

end SqPack.T5.LD.K25_85_1
