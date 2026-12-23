import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,2097152] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,3932160] [0,3584,31232,8060896,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,253952,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,3932160] [0,3584,31264,7012320,2088960,65280,522240,130560,2056704,194944,2097150,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [0,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,4194302,0])
private theorem bp5s0x70 : SqPack.T5.BitTree.pass hh vv cp5s0x70 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x70 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x70 _ _ _ (by norm_num) (by norm_num) bp5s0x70
#print axioms gp5s0x70

private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [0,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,4194302,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [0,3584,31264,8060896,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp5s0x72 : SqPack.T5.BitTree.pass hh vv cp5s0x72 (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x72 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x72 _ _ _ (by norm_num) (by norm_num) bp5s0x72
#print axioms gp5s0x72

private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,3932160] [0,3584,31264,8060896,2088960,65280,522240,130560,2056704,260480,2097150,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,3932160] [0,3584,31328,8323040,2088960,65280,522240,916992,2089472,260480,4194302,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (5/256) (1/32) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015808,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016,3932160] [0,3584,31232,8060896,2088960,65280,522240,130560,2056704,194944,4194302,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

end SqPack.T5.LD.K25_85_1
