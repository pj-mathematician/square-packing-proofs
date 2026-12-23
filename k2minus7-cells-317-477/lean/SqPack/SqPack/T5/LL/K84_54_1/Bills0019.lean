import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,4187104,262016,133988288,8388544,66976704,0] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1069023200,8388576,2075904,228472])
private theorem bp7s1x6d : SqPack.T5.BitTree.pass hh vv cp7s1x6d (7/512) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1x6d _ _ _ (by norm_num) (by norm_num) bp7s1x6d
#print axioms gp7s1x6d

private noncomputable def cp7s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,0] [0,507452,467712,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1944576,523768])
private theorem bp7s1x37 : SqPack.T5.BitTree.pass hh vv cp7s1x37 (7/512) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x37 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1x37 _ _ _ (by norm_num) (by norm_num) bp7s1x37
#print axioms gp7s1x37

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,194176,117194688,8343488,58538944,0] [0,507452,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1420288,32248])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196224,133971904,8376256,58571712,0] [0,523836,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1944576,31864])
private theorem bp7s1x3c : SqPack.T5.BitTree.pass hh vv cp7s1x3c (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1x3c _ _ _ (by norm_num) (by norm_num) bp7s1x3c
#print axioms gp7s1x3c

private noncomputable def cp7s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8343488,58588096,0] [0,507452,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,32248])
private theorem bp7s1x3d : SqPack.T5.BitTree.pass hh vv cp7s1x3d (17/1024) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1x3d _ _ _ (by norm_num) (by norm_num) bp7s1x3d
#print axioms gp7s1x3d

private noncomputable def cp7s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261760,133988288,8380352,66976704,0] [0,507452,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1944832,32248])
private theorem bp7s1x7c : SqPack.T5.BitTree.pass hh vv cp7s1x7c (17/1024) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1x7c _ _ _ (by norm_num) (by norm_num) bp7s1x7c
#print axioms gp7s1x7c

private noncomputable def cp7s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133988288,8380352,58588096,0] [0,507452,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388064,1944832,32248])
private theorem bp7s1x7d : SqPack.T5.BitTree.pass hh vv cp7s1x7d (37/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1x7d _ _ _ (by norm_num) (by norm_num) bp7s1x7d
#print axioms gp7s1x7d

private noncomputable def cp7s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58571712,0] [0,507452,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8388064,1419264,523384])
private theorem bp7s1x3f : SqPack.T5.BitTree.pass hh vv cp7s1x3f (17/1024) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s1x3f _ _ _ (by norm_num) (by norm_num) bp7s1x3f
#print axioms gp7s1x3f

private noncomputable def cp7s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,0] [0,523836,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388576,1944832,504])
private theorem bp7s2x10 : SqPack.T5.BitTree.pass hh vv cp7s2x10 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x10 _ _ _ (by norm_num) (by norm_num) bp7s2x10
#print axioms gp7s2x10

end SqPack.T5.LL.K84_54_1
