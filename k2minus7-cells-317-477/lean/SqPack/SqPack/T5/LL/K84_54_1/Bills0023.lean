import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,0] [0,523836,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388576,1944832,504])
private theorem bp7s2x18 : SqPack.T5.BitTree.pass hh vv cp7s2x18 (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x18 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x18 _ _ _ (by norm_num) (by norm_num) bp7s2x18
#print axioms gp7s2x18

private noncomputable def cp7s2x64 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,0] [0,523836,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,104])
private theorem bp7s2x64 : SqPack.T5.BitTree.pass hh vv cp7s2x64 (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x64 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x64 _ _ _ (by norm_num) (by norm_num) bp7s2x64
#print axioms gp7s2x64

private noncomputable def cp7s2x65 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,0] [0,523836,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388064,1943808,104])
private theorem bp7s2x65 : SqPack.T5.BitTree.pass hh vv cp7s2x65 (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x65 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x65 _ _ _ (by norm_num) (by norm_num) bp7s2x65
#print axioms gp7s2x65

private noncomputable def cp7s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8380352,66976704,0] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,1944832,3192])
private theorem bp7s2x66 : SqPack.T5.BitTree.pass hh vv cp7s2x66 (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x66 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x66 _ _ _ (by norm_num) (by norm_num) bp7s2x66
#print axioms gp7s2x66

private noncomputable def cp7s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,0] [0,523836,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1944832,3192])
private theorem bp7s2x67 : SqPack.T5.BitTree.pass hh vv cp7s2x67 (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x67 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x67 _ _ _ (by norm_num) (by norm_num) bp7s2x67
#print axioms gp7s2x67

private noncomputable def cp7s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8380352,66976704,0] [0,523836,467712,8388576,1609564128,67043296,4194288,33521632,1068892128,8388576,1944832,504])
private theorem bp7s2x1a : SqPack.T5.BitTree.pass hh vv cp7s2x1a (29/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x1a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x1a _ _ _ (by norm_num) (by norm_num) bp7s2x1a
#print axioms gp7s2x1a

private noncomputable def cp7s2x6c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,0] [0,523836,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,104])
private theorem bp7s2x6c : SqPack.T5.BitTree.pass hh vv cp7s2x6c (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x6c _ _ _ (by norm_num) (by norm_num) bp7s2x6c
#print axioms gp7s2x6c

private noncomputable def cp7s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,0] [0,523836,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1943808,104])
private theorem bp7s2x6d : SqPack.T5.BitTree.pass hh vv cp7s2x6d (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x6d _ _ _ (by norm_num) (by norm_num) bp7s2x6d
#print axioms gp7s2x6d

private noncomputable def cp7s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,58588096,0] [0,523836,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,3192])
private theorem bp7s2x6e : SqPack.T5.BitTree.pass hh vv cp7s2x6e (29/1024) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp7s2x6e _ _ _ (by norm_num) (by norm_num) bp7s2x6e
#print axioms gp7s2x6e

end SqPack.T5.LL.K84_54_1
