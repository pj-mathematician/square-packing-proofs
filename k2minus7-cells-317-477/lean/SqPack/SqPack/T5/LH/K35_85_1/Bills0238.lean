import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,524280,3014656] [65534,368,260096,67042816,130560,32640,1040384,1831808,522304,132513664,1047550,0])
private theorem bp2s1x20 : SqPack.T5.BitTree.pass hh vv cp2s1x20 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x20 _ _ _ (by norm_num) (by norm_num) bp2s1x20
#print axioms gp2s1x20

private noncomputable def cp2s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4163072,524216,3014656] [65534,368,260096,67042816,130560,16256,1040384,1831808,522304,132497280,1047550,0])
private theorem bp2s1x21 : SqPack.T5.BitTree.pass hh vv cp2s1x21 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x21 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x21 _ _ _ (by norm_num) (by norm_num) bp2s1x21
#print axioms gp2s1x21

private noncomputable def cp2s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4163072,524216,4063232] [65534,368,260096,67042816,130560,16256,1040384,1831808,522304,132497280,785406,0])
private theorem bp2s1x11 : SqPack.T5.BitTree.pass hh vv cp2s1x11 (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x11 _ _ _ (by norm_num) (by norm_num) bp2s1x11
#print axioms gp2s1x11

private noncomputable def cp2s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4191744,4163200,524280,3014656] [65534,368,260096,67042816,130560,32640,1040384,1831808,522816,132497280,1047550,0])
private theorem bp2s1x24 : SqPack.T5.BitTree.pass hh vv cp2s1x24 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x24 _ _ _ (by norm_num) (by norm_num) bp2s1x24
#print axioms gp2s1x24

private noncomputable def cp2s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4163200,524216,3014656] [195582,880,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp2s1x25 : SqPack.T5.BitTree.pass hh vv cp2s1x25 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x25 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x25 _ _ _ (by norm_num) (by norm_num) bp2s1x25
#print axioms gp2s1x25

private noncomputable def cp2s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,36864,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4163072,524216,4063232] [65534,368,260096,67042816,130560,16256,1040384,1831808,522304,132497280,785406,0])
private theorem bp2s1x13 : SqPack.T5.BitTree.pass hh vv cp2s1x13 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x13 _ _ _ (by norm_num) (by norm_num) bp2s1x13
#print axioms gp2s1x13

private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4163200,524280,3014656] [65534,368,260096,67042816,130560,16256,1040384,1831808,522816,132497280,1047550,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4191744,4163200,524280,3014656] [65534,368,260096,67042816,130560,16256,1040384,1831808,522816,132497280,785406,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

private noncomputable def cp2s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,233472,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4097536,524216,3014656] [262142,368,260096,67042816,130560,16256,1040384,1831808,522304,128302976,785406,0])
private theorem bp2s1x2a : SqPack.T5.BitTree.pass hh vv cp2s1x2a (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp2s1x2a _ _ _ (by norm_num) (by norm_num) bp2s1x2a
#print axioms gp2s1x2a

end SqPack.T5.LH.K35_85_1
