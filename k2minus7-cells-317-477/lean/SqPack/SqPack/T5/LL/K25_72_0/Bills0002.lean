import SqPack.T5.LL.K25_72_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_72_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,3866624] [394232,24576,58240,66650080,16758784,2092544,33423360,16713472,8384512,8372480,16762878,0])
private theorem bp2s0x3e : SqPack.T5.BitTree.pass hh vv cp2s0x3e (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x3e _ _ _ (by norm_num) (by norm_num) bp2s0x3e
#print axioms gp2s0x3e

private noncomputable def cp2s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,3866624] [394232,24576,58112,66650080,16758784,2091520,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x7e : SqPack.T5.BitTree.pass hh vv cp2s0x7e (3/512) (7/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x7e _ _ _ (by norm_num) (by norm_num) bp2s0x7e
#print axioms gp2s0x7e

private noncomputable def cp2s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,61632,520192,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,3866624] [394232,24576,58240,66650080,16758784,2091520,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp2s0x7f : SqPack.T5.BitTree.pass hh vv cp2s0x7f (7/1024) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp2s0x7f _ _ _ (by norm_num) (by norm_num) bp2s0x7f
#print axioms gp2s0x7f

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [96,520256,520192,261892,194560,1015808,33538160,8384608,65456,8372672,3928064,0] [0,24576,25472,66715616,16758784,519680,33447936,16719616,4193792,8380160,14667774,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [8288,520256,520192,261892,192512,1015872,33538160,8368224,65456,8372672,4190208,0] [0,24576,24960,66715616,16758784,519680,33447936,16719616,4193280,8379136,14667774,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,520384,520192,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,0] [0,16384,57728,58245088,16758784,2092544,33431552,16719616,8385536,8374528,14667774,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,520384,520192,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,2621440] [0,24576,58112,66650080,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,389184,520192,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,0] [0,16384,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,520192,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,2621440] [0,16384,57600,58245088,16758784,2089472,33423360,16713472,8384512,8372480,14665726,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-15/16)⟩, ⟨(73/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(73/10), (-15/16)⟩, ⟨(73/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 72 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

end SqPack.T5.LL.K25_72_0
