import SqPack.T5.LL.K25_72_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_72_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,520384,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,2818048] [1967100,24576,58240,66650080,16758784,2092544,33431552,16713472,8384512,8372480,16762878,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,127040,520192,261892,192512,1015872,31965296,3125344,65456,8373184,4190400,2686976] [33424380,16384,57600,24690656,16726016,1958400,33423360,16713472,4182016,8372224,6259710,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,258240,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,2818048] [918524,24576,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,258240,520192,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,2818048] [1967100,24576,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,61504,520192,261892,192512,1015904,32489584,3125344,65456,8373184,4190400,3866624] [33424380,16384,57600,58245088,16758784,1958400,33423360,16713472,4182016,8372224,6259710,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,3866624] [6161404,24576,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,3866624] [6161404,24576,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,3866624] [394232,24576,58112,66650080,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,3866624] [394232,24576,58112,66650080,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

end SqPack.T5.LL.K25_72_0
