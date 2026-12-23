import SqPack.T5.LL.K25_72_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_72_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,520192,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,0] [0,16384,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,520192,261892,192512,1015904,33539184,8384608,65456,8373184,4192448,2686976] [0,24576,58112,66650080,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,258240,520192,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,2818048] [0,24576,58112,66650080,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-13/16)⟩, ⟨(73/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-13/16)⟩, ⟨(73/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,389184,520192,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,2686976] [0,16384,57600,58245088,16758784,1958400,33423360,16713472,4182016,8372480,14664702,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-13/16)⟩, ⟨(73/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-13/16)⟩, ⟨(73/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,258240,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,2818048] [0,24576,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,520192,261892,192512,1015904,33538160,8368224,65456,8373184,4190400,2818048] [0,24576,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x16 : SqPack.T5.BitTree.pass hh vv cp5s0x16 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x16 _ _ _ (by norm_num) (by norm_num) bp5s0x16
#print axioms gp5s0x16

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,520192,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,2818048] [0,16384,57600,58245088,16758784,1958400,33423360,16713472,4182016,8372480,14664702,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-5/8)⟩, ⟨(73/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(73/10), (-5/8)⟩, ⟨(73/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,127168,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,3866624] [0,24576,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,3866624] [0,16384,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-3/8)⟩, ⟨(73/10), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-3/8)⟩, ⟨(73/10), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

end SqPack.T5.LL.K25_72_0
