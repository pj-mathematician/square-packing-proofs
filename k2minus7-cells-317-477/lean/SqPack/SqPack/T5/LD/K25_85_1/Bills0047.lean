import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,524264,3932160] [8188,3584,31264,8060896,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x7e : SqPack.T5.BitTree.pass hh vv cp2s1x7e (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x7e _ _ _ (by norm_num) (by norm_num) bp2s1x7e
#print axioms gp2s1x7e

private noncomputable def cp2s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,654848,2089472,260480,2097150,0])
private theorem bp2s1x1fc : SqPack.T5.BitTree.pass hh vv cp2s1x1fc (29/1024) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1fc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1fc _ _ _ (by norm_num) (by norm_num) bp2s1x1fc
#print axioms gp2s1x1fc

private noncomputable def cp2s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,57344,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,654848,2089472,260480,2097150,0])
private theorem bp2s1x1fd : SqPack.T5.BitTree.pass hh vv cp2s1x1fd (61/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1fd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1fd _ _ _ (by norm_num) (by norm_num) bp2s1x1fd
#print axioms gp2s1x1fd

private noncomputable def cp2s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,3932160] [2044,3584,31328,8323040,2088960,65280,522240,916992,2089472,260480,2097150,0])
private theorem bp2s1x1fe : SqPack.T5.BitTree.pass hh vv cp2s1x1fe (29/1024) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x1fe _ _ _ (by norm_num) (by norm_num) bp2s1x1fe
#print axioms gp2s1x1fe

private noncomputable def cp2s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x3fe : SqPack.T5.BitTree.pass hh vv cp2s1x3fe (61/2048) (125/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3fe : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x3fe _ _ _ (by norm_num) (by norm_num) bp2s1x3fe
#print axioms gp2s1x3fe

private noncomputable def cp2s1x3ff : SqPack.T5.BitTree.Cert := (.leaf [0,24576,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,3932160] [2044,3584,31264,8323040,2088960,65280,522240,130560,2089472,260480,2097150,0])
private theorem bp2s1x3ff : SqPack.T5.BitTree.pass hh vv cp2s1x3ff (125/4096) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3ff : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(43/5), (-1/8)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp2s1x3ff _ _ _ (by norm_num) (by norm_num) bp2s1x3ff
#print axioms gp2s1x3ff

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [16132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x41 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s0x41 : SqPack.T5.BitTree.pass hh vv cp3s0x41 (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x41 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x41 _ _ _ (by norm_num) (by norm_num) bp3s0x41
#print axioms gp3s0x41

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [44804,516096,1015808,2089440,3530976,972992,4178400,8380896,8257536,4128768,491016,0] [0,2048,30752,7012320,2088960,48896,522240,130560,2058752,179072,1048574,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

end SqPack.T5.LD.K25_85_1
