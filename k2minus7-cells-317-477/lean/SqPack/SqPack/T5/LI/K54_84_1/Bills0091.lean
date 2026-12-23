import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892128,8388576,1944832,113784] [0,4187134,115072,8379392,134086528,262048,1827808,261760,133988288,8347584,66976704,258556])
private theorem bp8s5x2f : SqPack.T5.BitTree.pass hh vv cp8s5x2f (19/1024) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x2f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x2f _ _ _ (by norm_num) (by norm_num) bp8s5x2f
#print axioms gp8s5x2f

private noncomputable def cp8s5x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1609170912,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,508])
private theorem bp8s5x60 : SqPack.T5.BitTree.pass hh vv cp8s5x60 (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x60 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x60 _ _ _ (by norm_num) (by norm_num) bp8s5x60
#print axioms gp8s5x60

private noncomputable def cp8s5x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608613856,67043296,4193008,33521632,1068875744,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8343488,58588096,508])
private theorem bp8s5x61 : SqPack.T5.BitTree.pass hh vv cp8s5x61 (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x61 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x61 _ _ _ (by norm_num) (by norm_num) bp8s5x61
#print axioms gp8s5x61

private noncomputable def cp8s5x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8384480,1608548320,67026912,4193008,33517536,1067794144,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8343488,58538944,508])
private theorem bp8s5x31 : SqPack.T5.BitTree.pass hh vv cp8s5x31 (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x31 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x31 _ _ _ (by norm_num) (by norm_num) bp8s5x31
#print axioms gp8s5x31

private noncomputable def cp8s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130620,466944,8384480,1609138144,67043296,4193008,33521632,1068875744,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8347584,58588096,508])
private theorem bp8s5x19 : SqPack.T5.BitTree.pass hh vv cp8s5x19 (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x19 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x19 _ _ _ (by norm_num) (by norm_num) bp8s5x19
#print axioms gp8s5x19

private noncomputable def cp8s5x68 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146287584,67043296,4194288,33521632,1068892128,8388576,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s5x68 : SqPack.T5.BitTree.pass hh vv cp8s5x68 (9/512) (19/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x68 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x68 _ _ _ (by norm_num) (by norm_num) bp8s5x68
#print axioms gp8s5x68

private noncomputable def cp8s5x69 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145992672,67043296,4194288,33521632,1068892128,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,12796])
private theorem bp8s5x69 : SqPack.T5.BitTree.pass hh vv cp8s5x69 (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x69 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x69 _ _ _ (by norm_num) (by norm_num) bp8s5x69
#print axioms gp8s5x69

private noncomputable def cp8s5x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66994144,4193008,33517536,1067794144,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8343488,58571712,12796])
private theorem bp8s5x35 : SqPack.T5.BitTree.pass hh vv cp8s5x35 (9/512) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x35 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x35 _ _ _ (by norm_num) (by norm_num) bp8s5x35
#print axioms gp8s5x35

private noncomputable def cp8s5x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608548320,67043296,4193008,33521632,1068842976,8388064,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827296,261632,133971904,8347584,66976704,12796])
private theorem bp8s5x1b : SqPack.T5.BitTree.pass hh vv cp8s5x1b (9/512) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x1b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s5x1b _ _ _ (by norm_num) (by norm_num) bp8s5x1b
#print axioms gp8s5x1b

end SqPack.T5.LI.K54_84_1
